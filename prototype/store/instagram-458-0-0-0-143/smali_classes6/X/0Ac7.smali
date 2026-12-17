.class public final LX/0Ac7;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Ac7;->A00:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Ac7;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0AnX;LX/0cxl;)LX/08P5;
    .locals 4

    new-instance v3, LX/08P5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/08P5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, v3, LX/08P5;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, v3, LX/08P5;->A03:LX/0FdX;

    iput-object p2, v3, LX/08P5;->A01:LX/0Mar;

    iput-object p6, v3, LX/08P5;->A05:LX/0cxl;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, v3, LX/08P5;->A06:Ljava/lang/ref/WeakReference;

    const/16 v1, 0x44

    new-instance v2, LX/0JzG;

    invoke-direct {v2, p5, v1}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v0, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, LX/08P5;->A08:LX/0VUU;

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    const-string p1, "ig4a-instagram-schema"

    const p0, 0x398dcabc

    invoke-virtual {v1, p0, p1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, p0, p1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/08P7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    iput-object v0, v3, LX/08P5;->A04:LX/08P7;

    const/16 v0, 0x45

    new-instance v1, LX/0JzG;

    invoke-direct {v1, p5, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/08P5;->A09:LX/0VUU;

    const/16 v0, 0x43

    new-instance v1, LX/0JzG;

    invoke-direct {v1, p5, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/08P5;->A07:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 p0, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06oe;->AzY()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06oe;->DmW()Ljava/lang/String;

    move-result-object v7

    :goto_1
    move-object v5, p1

    invoke-static {p1}, LX/03vX;->A00(Lcom/instagram/common/session/UserSession;)LX/03vX;

    move-result-object v1

    sget-object v0, LX/02s2;->A06:LX/02s2;

    invoke-virtual {v1, v0, v6, v7}, LX/03vX;->A02(LX/02s2;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06oe;->CBk()LX/04d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04d1;->Dwo()LX/0wjG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wjG;->Bh4()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_2
    invoke-static {v5}, LX/03w1;->A01(Lcom/instagram/common/session/UserSession;)LX/03w1;

    move-result-object v4

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06oe;->CBk()LX/04d1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04d1;->D0u()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x5ba0e61d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0QD1;

    invoke-direct {v0, v1}, LX/0QD1;-><init>(LX/08lS;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    move-object v6, p0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v7, p0

    goto :goto_1

    :cond_3
    invoke-virtual/range {v4 .. v9}, LX/03w1;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final A0L(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;Lcom/instagram/model/reels/ReelItem;)LX/0AnX;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v6, p0, LX/0Ac7;->A00:Ljava/util/Set;

    iget-object v7, p0, LX/0Ac7;->A01:Ljava/util/Set;

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/05eX;->A07:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v5, p4, Lcom/instagram/model/reels/ReelItem;->A0i:Ljava/lang/String;

    if-nez v5, :cond_2

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v5

    :cond_2
    new-instance v0, LX/0AnX;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, LX/0AnX;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final A0M(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0AnX;Ljava/lang/Integer;Z)LX/0Zrl;
    .locals 22

    const/4 v8, 0x0

    sget-object v5, LX/09Bv;->A00:LX/09C1;

    move-object/from16 v4, p3

    invoke-virtual {v4, v5}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    sget-object v0, LX/0CAV;->A00:LX/0Kjc;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CAV;

    invoke-static {v0}, LX/00L8;->A01(LX/0CAV;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p6

    iget-object v0, v0, LX/0AnX;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Xri;

    const/16 v0, 0x18ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-nez v15, :cond_1

    const-string v0, "null_advertiser_id"

    :goto_1
    invoke-virtual {v10, v0}, LX/0Xri;->A0M(Ljava/lang/String;)V

    :cond_0
    sget-object v11, LX/0Acj;->A00:LX/0Acj;

    return-object v11

    :cond_1
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    if-eq v0, v8, :cond_2

    invoke-static {v3, v9, v4, v2, v1}, LX/0KCY;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_4

    invoke-static {v3}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v9, v4, v0}, LX/0KCY;->A0O(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "sponsor_reel_viewer_launcher_check"

    goto :goto_1

    :cond_2
    invoke-static {v3, v9, v4, v2, v1}, LX/0KCY;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v0

    goto :goto_2

    :cond_3
    move-object v15, v13

    goto :goto_0

    :cond_4
    invoke-static {v9}, LX/00k8;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06oe;->CBk()LX/04d1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04d1;->D0u()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0wmQ;

    invoke-interface {v0}, LX/0wmQ;->D0p()LX/0ULN;

    move-result-object v1

    if-nez v12, :cond_6

    sget-object v0, LX/0ULN;->A03:LX/0ULN;

    if-eq v1, v0, :cond_5

    :cond_6
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0wmQ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x18cd398a

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MBO;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v9, v11}, LX/00k8;->A0D(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v10, v7}, LX/0Xri;->A0N(Ljava/lang/String;)V

    :cond_a
    invoke-static {v4, v9}, LX/0Ac7;->A01(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V

    move/from16 v20, p8

    if-eqz p8, :cond_b

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81122e001266b6L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 v21, 0x0

    :cond_c
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/0QE9;->A00:LX/0ZBK;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QE9;

    invoke-static {v0}, LX/00L8;->A00(LX/0QE9;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4, v5}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    :goto_5
    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v12, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_6
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wmQ;

    invoke-static {v0}, LX/0VkF;->A00(LX/0wmQ;)LX/0Qr4;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object v12, v13

    goto :goto_6

    :cond_e
    move-object/from16 v18, v13

    goto :goto_5

    :cond_f
    if-eqz v2, :cond_10

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/06oe;->CBk()LX/04d1;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/04d1;->Dwo()LX/0wjG;

    move-result-object v0

    if-eqz v0, :cond_10

    const v4, -0x249f43fc

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0NFx;

    invoke-direct {v13, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    new-instance v11, LX/0AdU;

    move-object/from16 v19, v5

    invoke-direct/range {v11 .. v21}, LX/0AdU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0NFx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v11
.end method
