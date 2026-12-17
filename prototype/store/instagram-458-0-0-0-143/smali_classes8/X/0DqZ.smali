.class public final LX/0DqZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DqZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DqZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DqZ;->A00:LX/0DqZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/080s;
    .locals 15

    const/16 v0, 0x9bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0DqZ;->A00:LX/0DqZ;

    const/4 v5, 0x0

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move/from16 v14, p6

    move-object v6, v5

    move-object v8, v5

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-virtual/range {v2 .. v14}, LX/0DqZ;->A05(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/093s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)LX/0QCt;

    move-result-object v6

    new-instance v5, LX/0OMr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0OMr;->A00:Landroid/content/Context;

    iput-object v3, v5, LX/0OMr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0OMr;->A02:Ljava/lang/String;

    move/from16 v2, p5

    iput-boolean v2, v5, LX/0OMr;->A05:Z

    iput-boolean v14, v5, LX/0OMr;->A06:Z

    move/from16 v0, p7

    iput-boolean v0, v5, LX/0OMr;->A07:Z

    iput-boolean v1, v5, LX/0OMr;->A03:Z

    iput-boolean v1, v5, LX/0OMr;->A04:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/080s;

    move v7, v2

    move v8, v1

    invoke-direct/range {v3 .. v8}, LX/080s;-><init>(LX/0Myb;LX/0QEc;LX/0qqU;ZZ)V

    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OMu;
    .locals 8

    move-object v4, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 p0, 0x1

    move-object v5, p1

    invoke-static {p1, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p3, :cond_0

    new-instance v6, LX/0ONC;

    invoke-direct {v6, v4, p2, p4, p5}, LX/0ONC;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    const/4 v7, 0x0

    new-instance v3, LX/089r;

    invoke-direct/range {v3 .. v8}, LX/089r;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;ZZ)V

    new-instance v0, LX/0JnL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0OMu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0OMu;->A01:LX/0QCt;

    iput-object v0, v2, LX/0OMu;->A03:LX/0JnL;

    iput-object p1, v2, LX/0OMu;->A00:LX/0Myb;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0OMu;->A05:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, v2, LX/0OMu;->A06:Ljava/lang/String;

    invoke-virtual {v3}, LX/0G1E;->BsV()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0OMu;->A04:Ljava/lang/Object;

    const-string v1, "Categories"

    const-string v0, "Suggested"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0OMu;->A07:Ljava/util/List;

    iget-boolean v0, v3, LX/0G1E;->A0C:Z

    iput-boolean v0, v2, LX/0OMu;->A0B:Z

    iget-boolean v0, v3, LX/0G1E;->A09:Z

    iput-boolean v0, v2, LX/0OMu;->A09:Z

    iget-boolean v0, v3, LX/0G1E;->A0B:Z

    iput-boolean v0, v2, LX/0OMu;->A0A:Z

    invoke-virtual {v3}, LX/0G1E;->C5g()Z

    move-result v0

    iput-boolean v0, v2, LX/0OMu;->A08:Z

    new-instance v0, LX/0OCT;

    invoke-direct {v0, v2}, LX/0OCT;-><init>(LX/0OMu;)V

    invoke-interface {p1, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    new-instance v6, LX/0ONB;

    invoke-direct {v6, v4, p2, p3}, LX/0ONB;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/invite/viewmodel/InviteContactViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)LX/0DrU;
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v16, LX/0DqZ;->A00:LX/0DqZ;

    const/4 v5, 0x0

    const-string v0, "forwarding"

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "reshare"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "story_share_sheet"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const-string v11, "universal"

    if-nez v0, :cond_2

    const-string v0, "direct_invite_main"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "raven"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    const/4 v0, 0x4

    new-instance v1, LX/0HFK;

    invoke-direct {v1, v0}, LX/0HFK;-><init>(I)V

    const-class v0, LX/0DkF;

    invoke-virtual {v9, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DkF;

    const-string v12, "surface"

    move-object/from16 v7, p6

    iput-object v7, v3, LX/0DkF;->A00:Ljava/lang/String;

    iget-object v2, v3, LX/0DkF;->A01:Ljava/util/Set;

    invoke-static {v2, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const v0, 0x10810bc8

    invoke-interface {v1, v0, v12, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/0DkF;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v12

    const v1, 0x10810bc8

    const-string v0, "start_suggested_section_load"

    invoke-interface {v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_5
    iget-object v0, v3, LX/0DkF;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x10810bc8

    const-string v0, "loaded_suggested_section"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_6
    const/4 v0, 0x7

    new-instance v1, LX/0HFt;

    invoke-direct {v1, v9, v0}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0DrJ;

    invoke-virtual {v9, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DrJ;

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Ljava/util/HashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_11

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x820fee00101cc0L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    if-gtz v11, :cond_7

    const/16 v20, 0x0

    :cond_7
    :goto_0
    new-instance v0, LX/0ONE;

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v22}, LX/0ONE;-><init>(Lcom/instagram/common/session/UserSession;LX/093s;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    new-instance v12, LX/0KYH;

    invoke-direct {v12, v9, v10, v6, v0}, LX/0KYH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/093s;LX/0ONE;)V

    const-string v0, "direct_v2/search_secondary/"

    iput-object v0, v12, LX/0G1E;->A05:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/0HLu;

    invoke-direct {v0, v9, v1}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0G1E;->A08:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8102e100210adfL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v14, p9

    if-eqz v0, :cond_f

    new-instance v13, LX/0DrK;

    invoke-direct {v13, v9, v14}, LX/0DrK;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v11, LX/089s;

    invoke-direct {v11}, LX/089s;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0DrR;

    invoke-direct {v0, v9, v11, v5, v1}, LX/0G1E;-><init>(Lcom/instagram/common/session/UserSession;LX/0aFi;ZZ)V

    iput-object v10, v0, LX/0DrR;->A00:LX/0Myb;

    iput-object v13, v0, LX/0DrR;->A01:LX/0DrK;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    move-object/from16 v1, p4

    if-eqz p4, :cond_8

    new-instance v2, LX/0LX6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0LX6;->A00:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object/from16 v22, p7

    move/from16 v27, p11

    move/from16 v26, p12

    move/from16 v25, p13

    move/from16 v24, p14

    move/from16 p0, p15

    move-object/from16 v20, v6

    move-object/from16 v23, v14

    move-object/from16 v21, v8

    move-object/from16 v19, v6

    move-object/from16 v18, v10

    move-object/from16 v17, v9

    invoke-virtual/range {v16 .. v28}, LX/0DqZ;->A05(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/093s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)LX/0QCt;

    move-result-object v1

    const-string v11, "reels_blend_invite_sheet"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v8, LX/0DrT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0DrT;->A01:Landroid/content/Context;

    iput-object v9, v8, LX/0DrT;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v7, v8, LX/0DrT;->A0B:Ljava/lang/String;

    move-object/from16 v13, p8

    iput-object v13, v8, LX/0DrT;->A0D:Ljava/lang/String;

    iput-boolean v5, v8, LX/0DrT;->A0H:Z

    move/from16 v13, p16

    iput-boolean v13, v8, LX/0DrT;->A0F:Z

    iput-boolean v5, v8, LX/0DrT;->A0G:Z

    iput-object v3, v8, LX/0DrT;->A08:LX/0DrJ;

    iput-boolean v11, v8, LX/0DrT;->A0E:Z

    move-object/from16 v3, p1

    iput-object v3, v8, LX/0DrT;->A04:LX/0C6e;

    move/from16 v3, p17

    iput-boolean v3, v8, LX/0DrT;->A0I:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v8, LX/0DrT;->A02:Landroid/os/Handler;

    const/4 v5, 0x0

    const-string v3, "direct_user_search_nullstate"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const/high16 v5, -0x80000000

    :cond_9
    iput v5, v8, LX/0DrT;->A00:I

    if-nez v4, :cond_e

    invoke-static {v9}, LX/01IB;->A00(Lcom/instagram/common/session/UserSession;)LX/01IB;

    move-result-object v3

    :goto_3
    iput-object v3, v8, LX/0DrT;->A0N:LX/01IB;

    const/16 v3, 0x10

    new-instance v5, LX/0SSY;

    invoke-direct {v5, v9, v3}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/01IK;

    invoke-virtual {v9, v3, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01IK;

    iput-object v3, v8, LX/0DrT;->A03:LX/01IK;

    invoke-static {v9}, LX/063N;->A00(Lcom/instagram/common/session/UserSession;)LX/063N;

    move-result-object v3

    iput-object v3, v8, LX/0DrT;->A06:LX/063N;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0DrU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0DrU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0DrU;->A04:LX/0Myb;

    iput-object v1, v3, LX/0DrU;->A08:LX/0QCt;

    iput-object v12, v3, LX/0DrU;->A07:LX/0QCt;

    iput-object v0, v3, LX/0DrU;->A06:LX/0QCt;

    iput-object v8, v3, LX/0DrU;->A0C:LX/0DrT;

    iput-boolean v4, v3, LX/0DrU;->A0V:Z

    move-object/from16 v0, p10

    iput-object v0, v3, LX/0DrU;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x0

    if-nez v4, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0DrU;->A0T:Z

    const-wide/16 v4, -0x1

    iput-wide v4, v3, LX/0DrU;->A00:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0DrU;->A0K:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0DrU;->A0G:Ljava/lang/Object;

    invoke-interface {v1}, LX/0qqU;->D3H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DrU;->A0J:Ljava/lang/String;

    iget-object v0, v8, LX/0DrT;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/0DrU;->A0H:Ljava/lang/String;

    invoke-interface {v1}, LX/0QCt;->DGv()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0DrU;->A0L:Ljava/util/List;

    invoke-interface {v1}, LX/0qqU;->C5g()Z

    move-result v0

    iput-boolean v0, v3, LX/0DrU;->A0Q:Z

    iput-object v7, v3, LX/0DrU;->A0I:Ljava/lang/String;

    invoke-interface {v1}, LX/0QCt;->D7l()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0DrU;->A0E:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-object v6, v3, LX/0DrU;->A0B:LX/0OMw;

    if-eqz v2, :cond_c

    new-instance v6, LX/0OMt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0OMt;->A01:LX/0LX6;

    const-string v0, ""

    iput-object v0, v6, LX/0OMt;->A03:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v6, LX/0OMt;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    iput-object v6, v3, LX/0DrU;->A0A:LX/0OMt;

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103cf00030fc4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/093s;->A00(Lcom/instagram/common/session/UserSession;)LX/093s;

    move-result-object v4

    :cond_d
    iput-object v4, v3, LX/0DrU;->A05:LX/093s;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_f
    move-object v0, v6

    goto/16 :goto_2

    :cond_10
    move-object/from16 v20, v6

    goto/16 :goto_0

    :cond_11
    move-object v12, v6

    goto/16 :goto_1
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/093s;LX/0NDQ;Lkotlin/jvm/functions/Function1;)LX/0DrU;
    .locals 34

    const/4 v6, 0x0

    sget-object v17, LX/0DqZ;->A00:LX/0DqZ;

    move-object/from16 v2, p4

    iget-object v5, v2, LX/0NDQ;->A06:Ljava/lang/String;

    iget-boolean v0, v2, LX/0NDQ;->A0A:Z

    move/from16 v33, v0

    iget-object v0, v2, LX/0NDQ;->A05:Ljava/lang/Boolean;

    move-object/from16 v29, v0

    iget-object v4, v2, LX/0NDQ;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0NDQ;->A08:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v0, v2, LX/0NDQ;->A03:I

    move/from16 v25, v0

    iget v0, v2, LX/0NDQ;->A02:I

    move/from16 v26, v0

    iget v0, v2, LX/0NDQ;->A01:I

    move/from16 v27, v0

    iget v0, v2, LX/0NDQ;->A00:I

    move/from16 v28, v0

    iget-boolean v1, v2, LX/0NDQ;->A0C:Z

    iget-boolean v14, v2, LX/0NDQ;->A0F:Z

    const/4 v3, 0x0

    iget-boolean v0, v2, LX/0NDQ;->A0B:Z

    move/from16 v31, v0

    iget-boolean v0, v2, LX/0NDQ;->A0E:Z

    move/from16 v30, v0

    iget-boolean v0, v2, LX/0NDQ;->A0D:Z

    move/from16 v16, v0

    iget-object v0, v2, LX/0NDQ;->A09:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v12, v2, LX/0NDQ;->A04:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    const-string v0, "forwarding"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "reshare"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "story_share_sheet"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const-string v0, "universal"

    if-nez v2, :cond_2

    const-string v2, "direct_invite_main"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "raven"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    const/4 v2, 0x4

    new-instance v8, LX/0HFK;

    invoke-direct {v8, v2}, LX/0HFK;-><init>(I)V

    const-class v2, LX/0DkF;

    move-object/from16 v7, p1

    invoke-virtual {v7, v2, v8}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DkF;

    const-string v13, "surface"

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v4, v11, LX/0DkF;->A00:Ljava/lang/String;

    iget-object v10, v11, LX/0DkF;->A01:Ljava/util/Set;

    invoke-static {v10, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v8

    const v2, 0x10810bc8

    invoke-interface {v8, v2, v13, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v11, LX/0DkF;->A00:Ljava/lang/String;

    invoke-static {v10, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v13

    const v8, 0x10810bc8

    const-string v2, "start_suggested_section_load"

    invoke-interface {v13, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_5
    iget-object v2, v11, LX/0DkF;->A00:Ljava/lang/String;

    invoke-static {v10, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v10

    const v8, 0x10810bc8

    const-string v2, "loaded_suggested_section"

    invoke-interface {v10, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_6
    const/4 v2, 0x7

    new-instance v8, LX/0HFt;

    invoke-direct {v8, v7, v2}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0DrJ;

    invoke-virtual {v7, v2, v8}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DrJ;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_7

    const/16 v1, 0x16

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "0"

    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v14, :cond_8

    const/16 v1, 0x28

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, ""

    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v15, p2

    move-object/from16 v20, p3

    if-nez v1, :cond_15

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x820fee00101cc0L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    if-gtz v13, :cond_9

    const/16 v21, 0x0

    :cond_9
    :goto_0
    new-instance v0, LX/0ONE;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    invoke-direct/range {v18 .. v23}, LX/0ONE;-><init>(Lcom/instagram/common/session/UserSession;LX/093s;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    new-instance v10, LX/0KYH;

    move-object/from16 v1, v20

    invoke-direct {v10, v7, v15, v1, v0}, LX/0KYH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/093s;LX/0ONE;)V

    const-string v0, "direct_v2/search_secondary/"

    iput-object v0, v10, LX/0G1E;->A05:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/0HLu;

    invoke-direct {v0, v7, v1}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0G1E;->A08:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8102e100210adfL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v13, LX/0DrK;

    move-object/from16 v0, v24

    invoke-direct {v13, v7, v0}, LX/0DrK;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v1, LX/089s;

    invoke-direct {v1}, LX/089s;-><init>()V

    const/4 v0, 0x1

    new-instance v11, LX/0DrR;

    invoke-direct {v11, v7, v1, v3, v0}, LX/0G1E;-><init>(Lcom/instagram/common/session/UserSession;LX/0aFi;ZZ)V

    iput-object v15, v11, LX/0DrR;->A00:LX/0Myb;

    iput-object v13, v11, LX/0DrR;->A01:LX/0DrK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    if-eqz v16, :cond_12

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8203d1003509aeL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    new-instance v13, LX/0N3D;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/0N3D;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-eqz v12, :cond_a

    new-instance v2, LX/0LX6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0LX6;->A00:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v21, v29

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move/from16 v29, v33

    invoke-virtual/range {v17 .. v29}, LX/0DqZ;->A05(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/093s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)LX/0QCt;

    move-result-object v12

    const-string v0, "reels_blend_invite_sheet"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v32 .. v32}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v5, LX/0DrT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v5, LX/0DrT;->A01:Landroid/content/Context;

    iput-object v7, v5, LX/0DrT;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0DrT;->A0B:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v5, LX/0DrT;->A0D:Ljava/lang/String;

    iput-boolean v14, v5, LX/0DrT;->A0H:Z

    move/from16 v0, v31

    iput-boolean v0, v5, LX/0DrT;->A0F:Z

    move/from16 v0, v30

    iput-boolean v0, v5, LX/0DrT;->A0G:Z

    iput-object v8, v5, LX/0DrT;->A08:LX/0DrJ;

    iput-boolean v1, v5, LX/0DrT;->A0E:Z

    iput-object v6, v5, LX/0DrT;->A04:LX/0C6e;

    iput-boolean v3, v5, LX/0DrT;->A0I:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v5, LX/0DrT;->A02:Landroid/os/Handler;

    const/4 v1, 0x0

    const-string v0, "direct_user_search_nullstate"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/high16 v1, -0x80000000

    :cond_b
    iput v1, v5, LX/0DrT;->A00:I

    if-nez v9, :cond_11

    invoke-static {v7}, LX/01IB;->A00(Lcom/instagram/common/session/UserSession;)LX/01IB;

    move-result-object v0

    :goto_4
    iput-object v0, v5, LX/0DrT;->A0N:LX/01IB;

    const/16 v0, 0x10

    new-instance v1, LX/0SSY;

    invoke-direct {v1, v7, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01IK;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01IK;

    iput-object v0, v5, LX/0DrT;->A03:LX/01IK;

    invoke-static {v7}, LX/063N;->A00(Lcom/instagram/common/session/UserSession;)LX/063N;

    move-result-object v0

    iput-object v0, v5, LX/0DrT;->A06:LX/063N;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0DrU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0DrU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v15, v3, LX/0DrU;->A04:LX/0Myb;

    iput-object v12, v3, LX/0DrU;->A08:LX/0QCt;

    iput-object v10, v3, LX/0DrU;->A07:LX/0QCt;

    iput-object v11, v3, LX/0DrU;->A06:LX/0QCt;

    iput-object v5, v3, LX/0DrU;->A0C:LX/0DrT;

    iput-boolean v9, v3, LX/0DrU;->A0V:Z

    move-object/from16 v0, p5

    iput-object v0, v3, LX/0DrU;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0DrU;->A0T:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0DrU;->A00:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0DrU;->A0K:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0DrU;->A0G:Ljava/lang/Object;

    invoke-interface {v12}, LX/0qqU;->D3H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DrU;->A0J:Ljava/lang/String;

    iget-object v0, v5, LX/0DrT;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/0DrU;->A0H:Ljava/lang/String;

    invoke-interface {v12}, LX/0QCt;->DGv()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0DrU;->A0L:Ljava/util/List;

    invoke-interface {v12}, LX/0qqU;->C5g()Z

    move-result v0

    iput-boolean v0, v3, LX/0DrU;->A0Q:Z

    iput-object v4, v3, LX/0DrU;->A0I:Ljava/lang/String;

    invoke-interface {v12}, LX/0QCt;->D7l()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0DrU;->A0E:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v13, :cond_10

    new-instance v1, LX/0OMw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0OMw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0OMw;->A02:LX/0N3D;

    const-string v0, ""

    iput-object v0, v1, LX/0OMw;->A04:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0OMw;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0OMw;->A05:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v1, v3, LX/0DrU;->A0B:LX/0OMw;

    if-eqz v2, :cond_e

    new-instance v6, LX/0OMt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0OMt;->A01:LX/0LX6;

    const-string v0, ""

    iput-object v0, v6, LX/0OMt;->A03:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v6, LX/0OMt;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    iput-object v6, v3, LX/0DrU;->A0A:LX/0OMt;

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103cf00030fc4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/093s;->A00(Lcom/instagram/common/session/UserSession;)LX/093s;

    move-result-object v4

    :cond_f
    iput-object v4, v3, LX/0DrU;->A05:LX/093s;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_10
    move-object v1, v6

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    move-object v13, v6

    goto/16 :goto_3

    :cond_13
    move-object v11, v6

    goto/16 :goto_2

    :cond_14
    move-object/from16 v21, v6

    goto/16 :goto_0

    :cond_15
    move-object v10, v6

    goto/16 :goto_1
.end method

.method public static A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/0DrU;
    .locals 12

    const/4 v1, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move/from16 p3, p7

    move-object v4, v1

    move-object v7, v1

    move-object v9, v1

    move p0, v11

    move p1, v11

    move p2, v11

    move/from16 p4, v11

    move/from16 p5, v11

    invoke-static/range {v0 .. v17}, LX/0DqZ;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/invite/viewmodel/InviteContactViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)LX/0DrU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/093s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)LX/0QCt;
    .locals 22

    move-object/from16 v13, p5

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "reshare"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move/from16 v8, p8

    move/from16 v7, p9

    move/from16 v6, p10

    move/from16 v5, p11

    move/from16 v4, p12

    if-nez v0, :cond_0

    const-string v0, "story_share_sheet"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81157400007736L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0OMs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0OMs;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v13, v3, LX/0OMs;->A0C:Ljava/lang/String;

    iput-boolean v4, v3, LX/0OMs;->A0J:Z

    iput v8, v3, LX/0OMs;->A03:I

    iput v6, v3, LX/0OMs;->A01:I

    iput v7, v3, LX/0OMs;->A02:I

    iput v5, v3, LX/0OMs;->A00:I

    iput-object v11, v3, LX/0OMs;->A07:LX/093s;

    const v0, 0x58019

    invoke-static {v10, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, v3, LX/0OMs;->A05:LX/0aHi;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/0OMs;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v1, v3, LX/0OMs;->A0E:LX/12iz;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    iget-object v0, v0, LX/01tr;->A00:LX/0NaO;

    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, LX/0OMs;->A0F:LX/1aA8;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0OMs;->A0D:Ljava/util/List;

    new-instance v0, LX/089s;

    invoke-direct {v0}, LX/089s;-><init>()V

    iput-object v0, v3, LX/0OMs;->A0A:LX/089s;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v3, LX/0QCt;

    return-object v3

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [LX/089r;

    new-instance v9, LX/0DrS;

    move-object/from16 v12, p4

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move/from16 v21, v4

    move/from16 v20, v5

    move/from16 v19, v6

    move/from16 v18, v7

    move/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v21}, LX/0DrS;-><init>(Lcom/instagram/common/session/UserSession;LX/093s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/089r;IIIIZ)V

    const/4 v2, 0x0

    new-instance v3, LX/089r;

    move-object/from16 v1, p2

    invoke-direct {v3, v10, v1, v9, v2}, LX/089r;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;Z)V

    aput-object v3, v0, v2

    const-string v0, "direct_v2/ranked_recipients/"

    iput-object v0, v3, LX/0G1E;->A05:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0HLu;

    invoke-direct {v0, v10, v1}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0G1E;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c0200051817L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0G1E;->A02:Ljava/lang/Long;

    goto :goto_0
.end method
