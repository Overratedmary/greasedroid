.class public final LX/0k1A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:LX/02iz;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Runnable;LX/02iz;Z)V
    .locals 0

    iput-object p1, p0, LX/0k1A;->A00:Landroid/view/View;

    iput-boolean p4, p0, LX/0k1A;->A03:Z

    iput-object p3, p0, LX/0k1A;->A02:LX/02iz;

    iput-object p2, p0, LX/0k1A;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0k1A;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0k1A;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0k1A;->A02:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v3, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0k1A;->A01:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
