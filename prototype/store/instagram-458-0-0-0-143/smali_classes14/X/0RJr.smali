.class public final LX/0RJr;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/06tX;

.field public A02:LX/0AJF;

.field public A03:LX/0UlF;

.field public A04:LX/0Bfz;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_HighIntentDiscoveryAttributionComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, 0x7f132023

    invoke-static {v7, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v14, 0x1

    move-object v8, v10

    move-object v9, v10

    move v12, v3

    move v13, v3

    invoke-static/range {v7 .. v14}, LX/0CVF;->A04(LX/0E9r;LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/00hW;

    move-result-object v2

    const v0, 0x7f080ea3

    invoke-static {v7, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-static {v7}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v4

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, v4, v5}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v10, v10, v0, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v15

    new-instance v11, LX/01e8;

    move-object v12, v10

    move-object v14, v10

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-direct/range {v11 .. v18}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0RJr;->A00:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v7}, LX/0CVF;->A00(LX/0E9r;)LX/00iC;

    move-result-object v4

    const-string v0, "clips_high_intent_discovery_attribution_component"

    invoke-static {v4, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v4

    const/16 v0, 0x84

    invoke-static {v4, v8, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v9

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v11}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "android_purge_26_q3_HighIntentDiscoveryAttributionComponent_viewpointRegisterComponent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, v8, LX/0RJr;->A03:LX/0UlF;

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    iget-object v0, v8, LX/0RJr;->A02:LX/0AJF;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0So1;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0So1;->A01:LX/0AJF;

    iput-object v4, v1, LX/0So1;->A02:LX/0UlF;

    iput-object v2, v1, LX/0So1;->A00:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object v9, v10

    move-object v14, v10

    move-object/from16 v16, v5

    move/from16 v17, v3

    move-object v8, v6

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v7
.end method
