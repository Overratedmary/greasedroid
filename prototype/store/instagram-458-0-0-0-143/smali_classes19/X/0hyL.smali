.class public final LX/0hyL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ptc;


# instance fields
.field public final synthetic A00:LX/0chF;


# direct methods
.method public constructor <init>(LX/0chF;)V
    .locals 0

    iput-object p1, p0, LX/0hyL;->A00:LX/0chF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FPQ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/0hUm;

    check-cast p2, LX/06Ox;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p1, LX/0hUm;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0hUm;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/0hyL;->A00:LX/0chF;

    iget-object v2, v0, LX/0chF;->A01:LX/0URh;

    iget-object v1, p1, LX/0hUm;->A06:Ljava/lang/String;

    iget-boolean v0, p1, LX/0hUm;->A0D:Z

    invoke-virtual {v2, v1, v0}, LX/0URh;->A1A(Ljava/lang/String;Z)V

    :cond_0
    return v3
.end method
