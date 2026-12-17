.class public final LX/0QSn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/content/res/Resources;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/02gl;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Landroidx/loader/app/LoaderManager;

.field public final A09:LX/0C6e;

.field public final A0A:LX/02kA;

.field public final A0B:LX/0rnN;

.field public final A0C:LX/0QSg;

.field public final A0D:LX/0Xgf;

.field public final A0E:LX/0rzr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/02gl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QSn;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0QSn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0QSn;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0QSn;->A0A:LX/02kA;

    iput-object p5, p0, LX/0QSn;->A09:LX/0C6e;

    iput-object p4, p0, LX/0QSn;->A08:Landroidx/loader/app/LoaderManager;

    iput-object p8, p0, LX/0QSn;->A04:LX/02gl;

    iput-object p9, p0, LX/0QSn;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0QSn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0QSn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0QSn;->A01:Landroid/content/res/Resources;

    new-instance v0, LX/0QSg;

    invoke-direct {v0, p2, p7}, LX/0QSg;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0QSn;->A0C:LX/0QSg;

    const/4 v2, 0x1

    new-instance v0, LX/0UB4;

    invoke-direct {v0, p0, v2}, LX/0UB4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QSn;->A0B:LX/0rnN;

    const/4 v1, 0x5

    new-instance v0, LX/0KQ8;

    invoke-direct {v0, p0, v1}, LX/0KQ8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QSn;->A0E:LX/0rzr;

    new-instance v0, LX/0Udc;

    invoke-direct {v0, p0, v2}, LX/0Udc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QSn;->A0D:LX/0Xgf;

    return-void
.end method

.method public static final A00(LX/0QSn;Z)V
    .locals 11

    iget-object v7, p0, LX/0QSn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    const-string v1, "school_block"

    const-string v4, ""

    const-string v0, "nua_action"

    invoke-static {v7}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v5, p0, LX/0QSn;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0QSn;->A09:LX/0C6e;

    iget-object v2, p0, LX/0QSn;->A04:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0iI8;->A0c:LX/0iI8;

    sget-object v9, LX/0iI3;->A0e:LX/0iI3;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v5 .. v11}, LX/02yz;->A0I(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;)LX/0mEe;

    move-result-object v2

    if-nez p1, :cond_0

    move-object v1, v4

    :cond_0
    invoke-virtual {v2, v0, v1}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0mEe;->A02()V

    return-void

    :cond_1
    iget-object v5, p0, LX/0QSn;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0QSn;->A09:LX/0C6e;

    iget-object v2, p0, LX/0QSn;->A04:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0iI8;->A0c:LX/0iI8;

    sget-object v9, LX/0iI3;->A0e:LX/0iI3;

    invoke-static/range {v5 .. v10}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v3

    iget-object v2, p0, LX/0QSn;->A0E:LX/0rzr;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0mOa;->A03:LX/0rzr;

    if-nez p1, :cond_2

    move-object v1, v4

    :cond_2
    invoke-virtual {v3, v0, v1}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 12

    invoke-static {}, LX/0248;->A0e()LX/0Qhw;

    move-result-object v1

    iget-object v2, p0, LX/0QSn;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0QSn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0QSn;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0QSn;->A09:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v5, p0, LX/0QSn;->A04:LX/02gl;

    iget-object v6, p0, LX/0QSn;->A0D:LX/0Xgf;

    invoke-static {v5}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    invoke-virtual/range {v1 .. v11}, LX/0Qhw;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02()V
    .locals 9

    iget-object v3, p0, LX/0QSn;->A0C:LX/0QSg;

    iget-object v2, p0, LX/0QSn;->A04:LX/02gl;

    const/4 v8, 0x0

    const-string v1, "itas-android"

    const v0, 0x1d4bd6e5

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0e5o;

    invoke-direct {v5, v0}, LX/0e5o;-><init>(LX/08lS;)V

    iget-object v4, p0, LX/0QSn;->A0B:LX/0rnN;

    const/4 v7, 0x1

    const-string v6, "school"

    invoke-virtual/range {v3 .. v8}, LX/0QSg;->A01(LX/0rnN;LX/0e5o;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A03()V
    .locals 12

    iget-object v2, p0, LX/0QSn;->A04:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/02gl;->A8H()Z

    move-result v1

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v1, :cond_0

    check-cast v3, LX/051t;

    iget-object v4, p0, LX/0QSn;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0QSn;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v6, p0, LX/0QSn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QSn;->A09:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x2

    new-instance v7, LX/0Ued;

    invoke-direct {v7, p0, v0}, LX/0Ued;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v9}, LX/051t;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0QSn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0QSn;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0QSn;->A0A:LX/02kA;

    iget-object v0, p0, LX/0QSn;->A09:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0L1b;->A0B:LX/0L1b;

    invoke-static {v2}, LX/0P8C;->A00(LX/02gl;)LX/0EYT;

    move-result-object v6

    const/4 v0, 0x1

    new-instance v9, LX/0Ufa;

    invoke-direct {v9, p0, v0}, LX/0Ufa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v7, LX/0UfN;

    invoke-direct {v7, p0, v0}, LX/0UfN;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    move-object v3, v2

    move-object v11, v2

    invoke-static/range {v1 .. v11}, LX/0QNt;->A00(Landroid/content/Context;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0EYT;LX/0Xfg;LX/0L1b;LX/0WqM;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
