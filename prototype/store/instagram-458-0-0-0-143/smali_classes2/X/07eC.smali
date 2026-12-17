.class public final LX/07eC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06eH;


# direct methods
.method public constructor <init>(LX/06eH;)V
    .locals 0

    iput-object p1, p0, LX/07eC;->A00:LX/06eH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/07eC;->A00:LX/06eH;

    iget-object v3, v4, LX/06eH;->A07:LX/07qS;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/07qS;->A00:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/07qS;->A02:LX/06wB;

    const-string v0, "NEW_POSTS_PILL_HIDDEN"

    invoke-virtual {v1, v0}, LX/06wB;->A0T(Ljava/lang/String;)V

    iput-boolean v2, v3, LX/07qS;->A00:Z

    :cond_0
    invoke-virtual {v4}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820eee000c1ba8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    if-gtz v2, :cond_1

    const/4 v2, 0x4

    :cond_1
    invoke-virtual {v4}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fR;->A00(LX/06fE;)LX/06fR;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06fR;->HTk(Ljava/lang/Integer;)V

    return-void
.end method
