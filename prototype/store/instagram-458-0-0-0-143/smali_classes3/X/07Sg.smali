.class public final LX/07Sg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final synthetic A00:LX/07Si;


# direct methods
.method public constructor <init>(LX/07Si;)V
    .locals 0

    iput-object p1, p0, LX/07Sg;->A00:LX/07Si;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FfW(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07Sg;->A00:LX/07Si;

    iget-object v0, v1, LX/07Si;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/07Si;->A07(Landroid/view/View;LX/07Si;I)V

    :cond_0
    return-void
.end method
