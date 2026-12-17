.class public final LX/0ARZ;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

.field public final A01:LX/0Nbn;

.field public final A02:LX/050Z;


# direct methods
.method public constructor <init>(LX/0Nbn;)V
    .locals 2

    const-string v0, "SponsoredStoriesLikeButtonBinder#bindView"

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ARZ;->A01:LX/0Nbn;

    const/4 v1, 0x0

    new-instance v0, LX/050Z;

    invoke-direct {v0, v1, v1, v1}, LX/050Z;-><init>(Lcom/instagram/common/session/UserSession;LX/05Cr;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0ARZ;->A02:LX/050Z;

    const/4 v1, 0x4

    new-instance v0, LX/0KVy;

    invoke-direct {v0, p0, v1}, LX/0KVy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method


# virtual methods
.method public final A0J()Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;
    .locals 1

    iget-object v0, p0, LX/0ARZ;->A00:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bouncyLikeButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
