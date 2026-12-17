.class public final LX/00X6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02Ym;I)Ljava/lang/String;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/02Ym;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/02Ym;->A00:LX/00p4;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/00bM;I)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00lZ;LX/06fC;LX/0rbt;LX/0Eym;Ljava/lang/String;Ljava/util/List;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/1aXn;LX/1aXn;)LX/00X5;
    .locals 19

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v13, LX/06tZ;

    move-object/from16 v12, p7

    invoke-direct {v13, v7, v12}, LX/06tZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    const/4 v10, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v11, p6

    move-object/from16 v14, p10

    move-object/from16 v15, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v16, v10

    invoke-static/range {v5 .. v18}, LX/00LU;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00lZ;LX/06tX;LX/06fC;LX/0rbt;LX/06tZ;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v5, LX/00lZ;->A09:LX/00lZ;

    if-ne v9, v5, :cond_0

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8117a2000d7dd2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/4 v1, 0x5

    new-instance v0, LX/0BT5;

    move-object/from16 v6, p9

    invoke-direct {v0, v6, v7, v1}, LX/0BT5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v3, LX/08Vb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/08Vb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/08Vb;->A02:LX/00lZ;

    iput-object v6, v3, LX/08Vb;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/08Vb;->A05:Lkotlin/jvm/functions/Function0;

    if-ne v9, v5, :cond_2

    const/4 v0, 0x1

    if-nez v4, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, LX/08Vb;->A07:Z

    const/16 v0, 0x12

    new-instance v1, LX/0C4u;

    invoke-direct {v1, v3, v0}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v10, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/08Vb;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xe

    new-instance v1, LX/08dK;

    invoke-direct {v1, v7, v0}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v10, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/05NR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/05NR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/05NR;->A01:LX/0Mar;

    iput-object v12, v1, LX/05NR;->A02:LX/0rbt;

    iput-object v0, v1, LX/05NR;->A04:LX/0VUU;

    new-instance v0, LX/05NT;

    invoke-direct {v0, v1}, LX/05NT;-><init>(LX/05NR;)V

    iput-object v0, v1, LX/05NR;->A03:LX/05NT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p12

    if-eqz p12, :cond_4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03p2;->A0M:LX/0VUU;

    if-eqz v0, :cond_4

    new-instance v0, LX/00V7;

    invoke-direct {v0, v1}, LX/00V7;-><init>(LX/0VUU;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v1, p13

    if-eqz p13, :cond_5

    new-instance v0, LX/00V9;

    invoke-direct {v0, v1}, LX/00V9;-><init>(LX/0VUU;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v6, LX/00X5;

    move-object/from16 v10, p8

    move-object/from16 v12, p11

    move-object v9, v11

    move-object v11, v2

    invoke-direct/range {v6 .. v12}, LX/00X5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;LX/0Eym;Ljava/util/List;LX/0VUU;)V

    return-object v6
.end method
