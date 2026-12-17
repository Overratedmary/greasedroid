.class public final LX/01Or;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00CB;

.field public A01:LX/017L;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/07wA;

.field public final A04:LX/07wA;

.field public final A05:LX/07wA;

.field public final A06:LX/0Mrt;

.field public final A07:LX/0Mrt;

.field public final A08:LX/0Mrt;

.field public final A09:LX/0Mrt;

.field public final A0A:LX/01GG;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/01Pw;

.field public final A0D:LX/01OK;

.field public final A0E:LX/07Gi;

.field public final A0F:LX/0Nbo;

.field public final A0G:LX/004Q;

.field public final A0H:LX/01NA;

.field public final A0I:LX/01Os;

.field public final A0J:LX/01Pr;

.field public final A0K:LX/01PB;

.field public final A0L:LX/0VUU;

.field public final A0M:Z

.field public volatile A0N:LX/02Q5;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01GG;Lcom/instagram/common/session/UserSession;LX/01OK;LX/07Gi;LX/0Nbo;LX/004Q;LX/01NA;ZZZZZ)V
    .locals 17

    move-object/from16 v5, p7

    const/4 v4, 0x2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p3

    iput-object v8, v2, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/01Or;->A0G:LX/004Q;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/01Or;->A0H:LX/01NA;

    move-object/from16 v3, p2

    iput-object v3, v2, LX/01Or;->A0A:LX/01GG;

    move-object/from16 v10, p5

    iput-object v10, v2, LX/01Or;->A0E:LX/07Gi;

    move-object/from16 v9, p4

    iput-object v9, v2, LX/01Or;->A0D:LX/01OK;

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/01Os;

    invoke-direct {v0, v1, v8}, LX/01Os;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/01Or;->A0I:LX/01Os;

    move-object/from16 v6, p6

    iput-object v6, v2, LX/01Or;->A0F:LX/0Nbo;

    const/4 v7, 0x0

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    invoke-static {v8}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/01Or;->A0M:Z

    const/4 v1, 0x6

    new-instance v0, LX/09n9;

    invoke-direct {v0, v2, v1}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01Or;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/09Qo;

    invoke-direct {v0, v2, v7}, LX/09Qo;-><init>(LX/01Or;I)V

    iput-object v0, v2, LX/01Or;->A06:LX/0Mrt;

    const/4 v1, 0x1

    new-instance v0, LX/09Qo;

    invoke-direct {v0, v2, v1}, LX/09Qo;-><init>(LX/01Or;I)V

    iput-object v0, v2, LX/01Or;->A07:LX/0Mrt;

    sget-object v0, LX/01Ot;->A00:LX/01Ot;

    iput-object v0, v2, LX/01Or;->A09:LX/0Mrt;

    new-instance v0, LX/09Qo;

    invoke-direct {v0, v2, v4}, LX/09Qo;-><init>(LX/01Or;I)V

    iput-object v0, v2, LX/01Or;->A08:LX/0Mrt;

    const/16 v0, 0x18

    new-instance v4, LX/09Ms;

    invoke-direct {v4, v2, v0}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/01Or;->A0L:LX/0VUU;

    invoke-static {v6}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v0

    iput-object v0, v2, LX/01Or;->A03:LX/07wA;

    new-instance v0, LX/01Ou;

    invoke-direct {v0, v10}, LX/01Ou;-><init>(LX/07Gi;)V

    invoke-static {v0}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v0

    iput-object v0, v2, LX/01Or;->A04:LX/07wA;

    sget-object v1, LX/00CB;->A05:LX/00CB;

    invoke-static {v1}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v0

    iput-object v0, v2, LX/01Or;->A05:LX/07wA;

    iput-object v1, v2, LX/01Or;->A00:LX/00CB;

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v0, v0, LX/006O;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07Ck;

    new-instance v11, LX/01PB;

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/01PB;-><init>(Landroid/content/Context;LX/07Ck;LX/01GG;Lcom/instagram/common/session/UserSession;LX/07Gi;)V

    iput-object v11, v2, LX/01Or;->A0K:LX/01PB;

    iget-object v0, v2, LX/01Or;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ck;

    sget-object v0, LX/01Pp;->A00:LX/01Pp;

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v7

    const/16 v0, 0x1b

    new-instance v11, LX/0JjH;

    invoke-direct {v11, v2, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/01Pr;

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v16, p13

    invoke-direct/range {v6 .. v16}, LX/01Pr;-><init>(LX/07Ck;Lcom/instagram/common/session/UserSession;LX/01OK;LX/07Gi;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    iput-object v6, v2, LX/01Or;->A0J:LX/01Pr;

    invoke-static {v8}, LX/01Pw;->A00(Lcom/instagram/common/session/UserSession;)LX/01Pw;

    move-result-object v0

    iput-object v0, v2, LX/01Or;->A0C:LX/01Pw;

    return-void
.end method

.method public static final A00(LX/01Ou;LX/00CB;LX/0Nbo;LX/01Or;)LX/07Ck;
    .locals 10

    iget-object v3, p0, LX/01Ou;->A00:LX/07Gi;

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p3, LX/01Or;->A0M:Z

    if-eqz v0, :cond_0

    move-object v5, p1

    move-object v6, p2

    invoke-static {p1, p2}, LX/0iNt;->A00(LX/00CB;LX/0Nbo;)LX/0iMd;

    move-result-object v2

    iget-object v0, p3, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v4

    if-eqz v4, :cond_1

    const v1, 0x17329ce9

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object p2

    sget-object v7, LX/007O;->A07:LX/007O;

    invoke-virtual {v2}, LX/0iMd;->A00()LX/0g0y;

    move-result-object v8

    invoke-virtual {v2}, LX/0iMd;->A01()Ljava/lang/String;

    move-result-object v9

    iget-object p0, p1, LX/00CB;->A02:Ljava/util/Comparator;

    iget-object v1, p3, LX/01Or;->A0A:LX/01GG;

    const/16 v0, 0x9

    new-instance p1, LX/0RE0;

    invoke-direct {p1, v0}, LX/0RE0;-><init>(I)V

    invoke-virtual/range {v4 .. v12}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0Q(LX/00CB;LX/0Nbo;LX/007O;LX/0g0y;Ljava/lang/String;Ljava/util/Comparator;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    invoke-static {v4}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;)LX/07wA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0KtJ;

    invoke-direct {v0, v1, v6, v5, v4}, LX/0KtJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0S6R;

    invoke-direct {v0, p3, v1}, LX/0S6R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/07Ck;->A0M(LX/0Mwo;)LX/07Ck;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p3, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    :cond_1
    invoke-static {v0}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v1

    iget-object v0, v3, LX/07Gi;->A01:LX/007O;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02(LX/007O;)LX/07Ck;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/01Or;)LX/07Ck;
    .locals 5

    iget-object v0, p0, LX/01Or;->A04:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v3

    iget-object v0, p0, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0A:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0S6R;

    invoke-direct {v0, p0, v1}, LX/0S6R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/07Ck;->A0M(LX/0Mwo;)LX/07Ck;

    move-result-object v1

    sget-object v0, LX/0KtH;->A00:LX/0KtH;

    iget-object v4, v3, LX/07Ck;->A00:LX/033J;

    iget-object v3, v1, LX/07Ck;->A00:LX/033J;

    new-instance v1, LX/0LqE;

    invoke-direct {v1, v0}, LX/0LqE;-><init>(LX/0Mrs;)V

    const-string/jumbo v0, "source1 is null"

    invoke-static {v4, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source2 is null"

    invoke-static {v3, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0LqG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0LqG;->A00:LX/0Mxf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v1, LX/01Ov;->A00:I

    filled-new-array {v4, v3}, [LX/0q7B;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/033J;->A00(LX/0q7a;[LX/0q7B;I)LX/01Po;

    move-result-object v1

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0SZT;

    invoke-direct {v0, p0, v1}, LX/0SZT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/07Ck;->A0H(LX/0Mrt;)LX/07Ck;

    move-result-object v1

    iget-object v0, p0, LX/01Or;->A0A:LX/01GG;

    invoke-virtual {v1, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/00CB;LX/0Nbo;LX/01Or;Ljava/util/List;)Ljava/util/List;
    .locals 2

    iget-object v1, p2, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p3}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0M(LX/00CB;LX/0Nbo;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    :cond_0
    invoke-static {v1}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81126d002667b4L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/01Or;->A0I:LX/01Os;

    invoke-virtual {v0, p3}, LX/01Os;->A00(Ljava/util/List;)V

    :cond_1
    return-object p3
.end method

.method public static final A03(LX/01Or;LX/02Q5;)LX/017L;
    .locals 13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, p0, LX/01Or;->A0G:LX/004Q;

    move-object v0, v12

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v8, p1, LX/02Q5;->A00:LX/07Gi;

    iget-object v5, p1, LX/02Q5;->A02:LX/0Nbo;

    iget-object v11, p1, LX/02Q5;->A01:LX/00CB;

    invoke-virtual {v0, v8, v11, v5}, LX/006O;->A0C(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v10

    iget-object v0, p1, LX/02Q5;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02Qx;

    iget-object v7, p0, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5, v7, v8, v11}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    invoke-interface {v5, v7, v9, v0}, LX/0Nbo;->A93(Lcom/instagram/common/session/UserSession;LX/02Qx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v7 .. v12}, LX/02Q4;->A01(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/02Qx;LX/0qqS;LX/00CB;LX/004Q;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v5, v7, v9, v0}, LX/0Nbo;->A93(Lcom/instagram/common/session/UserSession;LX/02Qx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v7 .. v12}, LX/02Q4;->A01(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/02Qx;LX/0qqS;LX/00CB;LX/004Q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/0Ncn;->EWZ()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v9}, LX/0Nbj;->CLN()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-interface {v9}, LX/0Nbj;->CLN()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(LX/00CB;LX/0Nbo;LX/01Or;)V
    .locals 9

    new-instance v1, LX/017L;

    move-object v4, p0

    move-object v5, p1

    invoke-direct {v1, p1, p0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/01Or;->A01:LX/017L;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object v1, p2, LX/01Or;->A01:LX/017L;

    invoke-static {p0, p1}, LX/0iNt;->A00(LX/00CB;LX/0Nbo;)LX/0iMd;

    move-result-object v2

    const v1, 0x17329ce9

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object p2

    sget-object v6, LX/007O;->A07:LX/007O;

    invoke-virtual {v2}, LX/0iMd;->A00()LX/0g0y;

    move-result-object v7

    invoke-virtual {v2}, LX/0iMd;->A01()Ljava/lang/String;

    move-result-object v8

    iget-object p0, p0, LX/00CB;->A02:Ljava/util/Comparator;

    const/4 v0, 0x1

    new-instance p1, LX/0HFK;

    invoke-direct {p1, v0}, LX/0HFK;-><init>(I)V

    invoke-virtual/range {v3 .. v11}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0Q(LX/00CB;LX/0Nbo;LX/007O;LX/0g0y;Ljava/lang/String;Ljava/util/Comparator;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/01Or;)V
    .locals 11

    iget-object v0, p0, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v9, p0, LX/01Or;->A0A:LX/01GG;

    const/4 v3, 0x0

    iget-object v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v7

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const v1, 0x17329ce9

    const/4 v0, 0x4

    invoke-virtual {v4, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    const/4 v10, 0x0

    const/4 p0, 0x3

    new-instance v6, LX/0omy;

    invoke-direct/range {v6 .. v11}, LX/0omy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    const/4 v0, 0x6

    new-instance p0, LX/09TN;

    invoke-direct {p0, v0}, LX/09TN;-><init>(I)V

    iget-object v4, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81126d001167abL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81126d000f67aaL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x83126d001006e3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    if-eq v1, v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v7

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x17329ce9

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    new-instance v6, LX/0D2B;

    invoke-direct/range {v6 .. v11}, LX/0D2B;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v6, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final A06(LX/00CB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/01Or;->A00:LX/00CB;

    iget-boolean v0, p0, LX/01Or;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Or;->A05:LX/07wA;

    invoke-virtual {v0, p1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
