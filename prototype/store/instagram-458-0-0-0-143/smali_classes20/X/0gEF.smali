.class public final LX/0gEF;
.super LX/09YF;
.source ""


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public A01:LX/00lb;

.field public A02:LX/0WYr;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Cy3;

.field public A05:LX/05Bw;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v0, 0x20

    new-instance v1, LX/0pwi;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {p0, v0, v1}, LX/09YF;->A0Y(LX/00la;LX/1aXn;)V

    return-void
.end method
