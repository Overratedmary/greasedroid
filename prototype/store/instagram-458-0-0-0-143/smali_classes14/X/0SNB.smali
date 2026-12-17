.class public final LX/0SNB;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0Agj;

.field public final A03:LX/0Sgn;

.field public final A04:LX/0Afv;

.field public final A05:LX/0Tv1;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Ljava/util/HashMap;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z

.field public final A0E:I

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Agj;LX/0Sgn;LX/0Afv;LX/0Tv1;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    invoke-static {p3, p2, p7}, LX/0BRE;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p11}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {p12, p13, p14}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SNB;->A02:LX/0Agj;

    iput-object p5, p0, LX/0SNB;->A04:LX/0Afv;

    iput-object p4, p0, LX/0SNB;->A03:LX/0Sgn;

    iput-object p1, p0, LX/0SNB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0SNB;->A01:LX/0Mar;

    iput-object p7, p0, LX/0SNB;->A07:Ljava/util/HashMap;

    iput-object p8, p0, LX/0SNB;->A06:Ljava/util/HashMap;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0SNB;->A0D:Z

    move/from16 v0, p15

    iput v0, p0, LX/0SNB;->A0E:I

    iput-object p11, p0, LX/0SNB;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0SNB;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0SNB;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0SNB;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0SNB;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0SNB;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0SNB;->A05:LX/0Tv1;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0SNB;->A0G:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 55

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0Ecy;->A01:LX/0Ecy;

    move-object/from16 v1, p0

    iget v12, v1, LX/0SNB;->A0E:I

    iget-object v7, v1, LX/0SNB;->A02:LX/0Agj;

    iget-boolean v2, v7, LX/0Agj;->A05:Z

    if-eqz v2, :cond_0

    invoke-static {}, LX/0Ecy;->A00()LX/00iC;

    move-result-object v3

    :goto_0
    const/high16 v4, -0x1000000

    invoke-static {v3, v4}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v6

    const/16 v4, 0x4c

    new-instance v3, LX/0T8s;

    invoke-direct {v3, v2, v4}, LX/0T8s;-><init>(ZI)V

    invoke-static {v6, v3}, LX/0EBX;->A00(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v14

    const v3, -0x276bb87d

    invoke-virtual {v0, v3, v5}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v12}, LX/0Ecy;->A02(I)LX/00iC;

    move-result-object v6

    sget-object v3, LX/0dAZ;->A00:LX/0XJg;

    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v4, v5, [Ljava/lang/Object;

    const/16 v3, 0x48

    invoke-static {v0, v3}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x276bb87c

    invoke-virtual {v0, v3, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v4, v5, [Ljava/lang/Object;

    const/16 v3, 0x2f

    invoke-static {v0, v4, v6, v3}, LX/0BRb;->A0D(LX/00r0;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0ViZ;->A00(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v8

    const v3, -0x276bb87b

    invoke-virtual {v0, v3, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v1, LX/0SNB;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x1

    filled-new-array {v8, v4, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x2a

    new-instance v3, LX/0C4V;

    invoke-direct {v3, v8, v1, v4, v2}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v3, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v13, v7, LX/0Agj;->A01:LX/0VFi;

    if-eqz v13, :cond_6

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v8, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v7

    iget-boolean v4, v1, LX/0SNB;->A0G:Z

    const/16 v18, 0x0

    if-nez v4, :cond_1

    const v3, 0x7f040766

    invoke-static {v7, v0, v3}, LX/0BQD;->A0j(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    :cond_1
    const/16 v3, 0x1e0

    invoke-static {v1, v3}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v3

    invoke-static {v7, v3}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v47

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v1, LX/0SNB;->A04:LX/0Afv;

    iget-object v10, v3, LX/0Afv;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_2

    if-nez v4, :cond_2

    xor-int/lit8 v26, v2, 0x1

    sget-object v22, LX/0WZp;->A01:LX/0WZp;

    invoke-static {}, LX/0Ecy;->A01()LX/0WZz;

    move-result-object v23

    invoke-static {v8}, LX/0BRb;->A0Q(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {v9, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v21

    const/4 v9, 0x5

    new-instance v11, LX/0bal;

    invoke-direct {v11, v10, v1, v9}, LX/0bal;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v24, "journey_aware_card_blur"

    new-instance v9, LX/0S7z;

    move-object/from16 v25, v11

    move-object/from16 v20, v9

    invoke-direct/range {v20 .. v26}, LX/0S7z;-><init>(LX/00iC;LX/0WZp;LX/0WZz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v10, "android.widget.Button"

    if-nez v4, :cond_3

    iget-object v4, v3, LX/0Afv;->A05:LX/04Ic;

    iget-boolean v4, v4, LX/04Ic;->A14:Z

    if-eqz v4, :cond_3

    if-eqz v2, :cond_5

    move-object v4, v8

    :goto_2
    invoke-virtual {v14, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v11, 0x3fbffff

    move-object/from16 v9, v18

    invoke-static {v9, v3, v11}, LX/0Afv;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0Afv;I)LX/0Afv;

    move-result-object v26

    iget-object v3, v1, LX/0SNB;->A03:LX/0Sgn;

    move-object/from16 v22, v3

    iget-object v3, v1, LX/0SNB;->A07:Ljava/util/HashMap;

    move-object/from16 v20, v3

    iget-object v3, v1, LX/0SNB;->A06:Ljava/util/HashMap;

    move-object/from16 v17, v3

    iget-object v3, v1, LX/0SNB;->A01:LX/0Mar;

    move-object/from16 v16, v3

    iget-object v14, v1, LX/0SNB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v21

    iget-boolean v11, v1, LX/0SNB;->A0D:Z

    iget-object v9, v1, LX/0SNB;->A05:LX/0Tv1;

    new-instance v3, LX/0Eo0;

    move-object/from16 v24, v18

    move-object/from16 v25, v22

    move-object/from16 v27, v9

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v20

    move-object/from16 v32, v17

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move/from16 v35, v11

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move-object/from16 v20, v3

    move-object/from16 v22, v16

    move-object/from16 v23, v14

    invoke-direct/range {v20 .. v38}, LX/0Eo0;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0UBv;LX/0Sgn;LX/0Afv;LX/0Tv1;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Fk;

    move-object/from16 v38, v9

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v4

    move/from16 v46, v5

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    const-string v3, "journey_aware_card_hero"

    invoke-static {v9, v3}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    xor-int/lit8 v26, v2, 0x1

    sget-object v22, LX/0WZp;->A01:LX/0WZp;

    const/16 v3, 0x12c

    invoke-static {v3}, LX/04ex;->A02(I)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0BRE;->A0k(J)LX/02Bc;

    move-result-object v3

    invoke-static {v3}, LX/0XBj;->A01(LX/0Ma3;)LX/0WZz;

    move-result-object v23

    invoke-static {v8}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v11

    int-to-float v9, v12

    const v3, 0x3edc28f6    # 0.43f

    mul-float/2addr v3, v9

    float-to-int v3, v3

    int-to-long v3, v3

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v3, v3, v16

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v11, v3}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v21

    const/16 v4, 0x9

    new-instance v3, LX/0bag;

    invoke-direct {v3, v13, v1, v4}, LX/0bag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v24, "journey_aware_card_content"

    new-instance v4, LX/0S7z;

    move-object/from16 v25, v3

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v26}, LX/0S7z;-><init>(LX/00iC;LX/0WZp;LX/0WZz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_4

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v8}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    const v2, 0x3d23d70a    # 0.04f

    mul-float/2addr v9, v2

    float-to-int v2, v9

    invoke-static {v2}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v6, v4, v2}, LX/01Of;->A0G(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v4, v2}, LX/0BRI;->A0k(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v15}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v2

    invoke-static {v2, v10}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    const v2, 0x7f135d5b

    invoke-static {v4, v0, v2}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    iget-object v0, v1, LX/0SNB;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v1, v0, v3, v2}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v46, LX/01Fk;

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v7

    move/from16 v54, v5

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v46

    :cond_5
    invoke-static {v8, v15}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v4

    invoke-static {v4, v10}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    const v4, 0x7f131a68

    invoke-static {v9, v0, v4}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v9

    iget-object v4, v1, LX/0SNB;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    goto/16 :goto_2

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
