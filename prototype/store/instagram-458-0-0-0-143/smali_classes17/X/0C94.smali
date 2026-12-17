.class public final LX/0C94;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWp;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06JI;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06JI;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0C94;->A05:Z

    iput-object p1, p0, LX/0C94;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0C94;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0C94;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0C94;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0C94;->A03:LX/06JI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G64(LX/00Zc;)Z
    .locals 6

    iget-boolean v0, p0, LX/0C94;->A05:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v4

    const-string v0, "direct_paste_media_invite_model_limit"

    iput-object v0, v4, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v3, p0, LX/0C94;->A00:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135085

    iget-object v0, p0, LX/0C94;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v4, LX/04Cq;->A02:I

    invoke-static {v4}, LX/0055;->A0j(LX/04Cq;)V

    return v5

    :cond_1
    iget-object v0, p1, LX/00Zc;->A00:LX/00ZA;

    check-cast v0, LX/00Za;

    iget-object v0, v0, LX/00Za;->A00:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    const-string v0, "image/gif"

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0C94;->A01:Landroid/content/Context;

    const v1, 0x7f132ebf

    const-string v0, "unsupportedGifError"

    invoke-static {v2, v0, v1, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return v5

    :cond_2
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    iget-object v3, p0, LX/0C94;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0C94;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0C94;->A03:LX/06JI;

    new-instance v0, LX/0U1B;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0U1B;-><init>(Landroid/content/Context;LX/00Zc;Lcom/instagram/common/session/UserSession;LX/06JI;)V

    invoke-interface {v4, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return v5
.end method
