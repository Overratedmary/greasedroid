.class public final LX/0fhe;
.super LX/01D5;
.source ""


# instance fields
.field public final synthetic A00:LX/0idD;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0idD;LX/02ql;LX/01DT;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0fhe;->A00:LX/0idD;

    iput-object p4, p0, LX/0fhe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, p2, p3}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, Lcom/instagram/user/follow/FollowButton;

    move-object v6, p2

    move-object v7, p3

    invoke-static {v9, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v9}, LX/0mPc;->A03(LX/01DT;Lcom/instagram/user/follow/FollowButton;)V

    iget-object v5, p0, LX/0fhe;->A00:LX/0idD;

    iget-object v0, v5, LX/0idD;->A00:LX/0Z4J;

    iget-object v1, v5, LX/0idD;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x4b32da85

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v1, 0x3c29928d

    invoke-static {v0, v1}, LX/0D4F;->A0J(LX/08lS;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0bLA;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0fhe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p2, p3, v0, v9}, LX/0mPc;->A02(LX/0bLA;LX/02ql;LX/01DT;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/follow/FollowButton;)V

    :cond_0
    :goto_0
    iget-object v4, v5, LX/0idD;->A00:LX/0Z4J;

    if-eqz v4, :cond_2

    iget-object v2, v5, LX/0idD;->A01:LX/0mxo;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0idD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/07pS;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/0idD;->A01:LX/0mxo;

    iget-object v3, v5, LX/0idD;->A03:LX/01DT;

    iget-object v0, v5, LX/0idD;->A02:LX/02ql;

    iget-object v1, v5, LX/0idD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0mxo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0mxo;->A04:Lcom/instagram/user/follow/FollowButton;

    iput-object v3, v2, LX/0mxo;->A02:LX/01DT;

    iput-object v0, v2, LX/0mxo;->A01:LX/02ql;

    iput-object v4, v2, LX/0mxo;->A00:LX/0Z4J;

    iput-object v1, v2, LX/0mxo;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/07pS;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, v5, LX/0idD;->A01:LX/0mxo;

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    if-eqz v1, :cond_0

    sget-object v0, LX/01rU;->A02:LX/01rU;

    iget-object v8, p0, LX/0fhe;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0oci;

    invoke-direct/range {v4 .. v9}, LX/0oci;-><init>(LX/0idD;LX/02ql;LX/01DT;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/follow/FollowButton;)V

    invoke-virtual {v0, v8, v4, v1}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0fhe;->A00:LX/0idD;

    iget-object v2, v3, LX/0idD;->A01:LX/0mxo;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0idD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/07pS;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0idD;->A01:LX/0mxo;

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v0, 0x7f040f57

    new-instance v1, Lcom/instagram/user/follow/FollowButton;

    invoke-direct {v1, p1, v2, v0}, Lcom/instagram/user/follow/FollowButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/01Ox;->A0E:LX/01Ox;

    invoke-virtual {v1, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    return-object v1
.end method
