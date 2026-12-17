.class public final LX/0HE8;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:LX/0WlO;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/0Q7f;


# direct methods
.method public constructor <init>(LX/0WlO;LX/0Q7f;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0HE8;->A02:LX/0Q7f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0HE8;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0HE8;->A00:LX/0WlO;

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, 0x6265e441

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0HE8;->A02:LX/0Q7f;

    new-instance v0, LX/0Ulv;

    invoke-direct {v0, v1}, LX/0Ulv;-><init>(LX/0Q7f;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    iget-object v3, v1, LX/0Q7f;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13969c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "DeleteHighlightReel_unknown_error_occurred"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0xafd220

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x6fabfe7b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x2ec31638

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0HE8;->A02:LX/0Q7f;

    new-instance v0, LX/0Ulv;

    invoke-direct {v0, v4}, LX/0Ulv;-><init>(LX/0Q7f;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    iget-object v3, v4, LX/0Q7f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    iget-object v2, p0, LX/0HE8;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04no;->A0i(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Q7f;->A04:LX/04np;

    invoke-static {v0, v3, v1}, LX/00B7;->A03(LX/04np;Lcom/instagram/common/session/UserSession;LX/04nw;)V

    :cond_0
    iget-object v0, p0, LX/0HE8;->A00:LX/0WlO;

    invoke-interface {v0}, LX/0WlO;->FMG()V

    const v0, 0x6bd2618b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x3a0aa340

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method
