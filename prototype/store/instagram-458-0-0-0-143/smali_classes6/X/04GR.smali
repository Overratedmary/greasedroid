.class public final LX/04GR;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01yK;

.field public final synthetic A01:Lfxcache/model/FxCalAccountLinkageInfo;

.field public final synthetic A02:Lfxcache/model/FxCalAccountLinkageInfo;


# direct methods
.method public constructor <init>(LX/01yK;Lfxcache/model/FxCalAccountLinkageInfo;Lfxcache/model/FxCalAccountLinkageInfo;)V
    .locals 3

    const v2, 0x58323c9e

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/04GR;->A00:LX/01yK;

    iput-object p2, p0, LX/04GR;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    iput-object p3, p0, LX/04GR;->A01:Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/04GR;->A00:LX/01yK;

    iget-object v0, p0, LX/04GR;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-static {v0}, LX/01yK;->A01(Lfxcache/model/FxCalAccountLinkageInfo;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/04GR;->A01:Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-static {v0}, LX/01yK;->A01(Lfxcache/model/FxCalAccountLinkageInfo;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v2, LX/01yK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/067L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v2}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07it;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method
