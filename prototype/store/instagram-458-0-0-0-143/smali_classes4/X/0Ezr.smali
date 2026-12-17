.class public final LX/0Ezr;
.super LX/09kU;
.source ""


# instance fields
.field public final synthetic A00:LX/0WyS;

.field public final synthetic A01:LX/04XD;

.field public final synthetic A02:LX/0YNG;

.field public final synthetic A03:LX/0ZMG;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0WyS;LX/04XD;LX/0YNG;LX/0ZMG;IZ)V
    .locals 1

    iput-object p4, p0, LX/0Ezr;->A03:LX/0ZMG;

    iput-object p3, p0, LX/0Ezr;->A02:LX/0YNG;

    iput-object p2, p0, LX/0Ezr;->A01:LX/04XD;

    iput-object p1, p0, LX/0Ezr;->A00:LX/0WyS;

    iput-boolean p6, p0, LX/0Ezr;->A04:Z

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget-object v3, LX/0GIl;->A04:LX/0GIl;

    sget-object v2, LX/0GBD;->A02:LX/0GBD;

    iget-object v0, p0, LX/0Ezr;->A02:LX/0YNG;

    iget-object v1, v0, LX/0YNG;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Wwq;->A02:LX/0Wwq;

    invoke-static {v2, v0, v3, v1}, LX/0ZMG;->A00(LX/0GBD;LX/0Wwq;LX/0GIl;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0Ezr;->A01:LX/04XD;

    iget-object v2, p0, LX/0Ezr;->A00:LX/0WyS;

    iget-boolean v1, p0, LX/0Ezr;->A04:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/04XD;->A01(LX/0WyS;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/09kU;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
