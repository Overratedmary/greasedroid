.class public final LX/06F6;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0DPQ;

.field public A01:LX/0ltd;

.field public A02:LX/0Pe6;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mar;

.field public A05:LX/11ye;

.field public A06:LX/1aXn;


# direct methods
.method private final A00(LX/0E9r;LX/0NCp;LX/0Mar;Lkotlin/jvm/functions/Function0;IZZ)LX/01Wd;
    .locals 44

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v4, v8}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v0

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    const-string v0, "dismissable_callout_info_banner"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-interface {v3}, LX/0E9r;->BUt()LX/02or;

    move-result-object v2

    const-string/jumbo v0, "replying_to_bar"

    invoke-static {v2, v1, v0}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v34

    sget-object v28, LX/01Ue;->A05:LX/01Ue;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v9, p2

    if-eqz p7, :cond_0

    const v7, 0x7f070029

    invoke-static {v3, v7}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v3, v7}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v0, 0x7f136fa9

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v3}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v0

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v11, 0x0

    invoke-static {v7, v6, v10}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v11, v11, v0, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    iget-object v6, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v15, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v19

    const/16 v20, 0x0

    const/16 v26, 0x1

    const/high16 v22, -0x1000000

    new-instance v10, LX/01Zb;

    move-object/from16 v14, p3

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v21, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v27, v20

    invoke-direct/range {v10 .. v27}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v7, ""

    const v6, 0x7f137929

    if-eqz p6, :cond_1

    const v6, 0x7f1321ba

    :cond_1
    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    invoke-static {v3, v7, v6}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v13

    invoke-static {v3}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v14

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v2, v0, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    if-nez p7, :cond_3

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v4, v7, v9}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    const/16 v32, 0x0

    const/4 v9, 0x0

    move-object v10, v3

    invoke-static/range {v10 .. v15}, LX/01Zw;->A1Y(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v8}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const v0, 0x7f137927

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v6

    const/16 v1, 0x31

    new-instance v0, LX/0HOK;

    move-object/from16 v7, p4

    invoke-direct {v0, v7, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v23

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f0814db

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-interface {v3}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const-string v0, "dismiss_button"

    invoke-static {v4, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v8, v4, v3}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v7, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v6

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/01Wd;

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v28

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v5

    move/from16 v43, v32

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v33

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 59

    const/16 v19, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x458cf2a2

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x14

    new-instance v1, LX/0T3v;

    invoke-direct {v1, v2}, LX/0T3v;-><init>(I)V

    invoke-static {v0, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x458cf2a1

    move/from16 v1, v19

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v4, p0

    iget-object v5, v4, LX/06F6;->A02:LX/0Pe6;

    instance-of v1, v5, LX/064s;

    move/from16 v22, v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object v6, v5

    check-cast v6, LX/064s;

    :goto_0
    const v2, -0x1246d334

    move/from16 v1, v19

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object v6, v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    iget-object v1, v4, LX/06F6;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v53, v1

    const/16 v21, 0x1

    filled-new-array/range {v53 .. v53}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0xf

    new-instance v1, LX/0BWg;

    invoke-direct {v1, v2}, LX/0BWg;-><init>(I)V

    invoke-static {v0, v1, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Lli;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, LX/00r0;->A09()V

    if-nez v6, :cond_1

    move-object/from16 v50, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-virtual {v0}, LX/00r0;->A09()V

    instance-of v0, v5, LX/057E;

    if-eqz v0, :cond_f

    return-object v3

    :cond_1
    :try_start_4
    sget-object v15, LX/00iC;->A02:LX/01Fd;

    invoke-static {v15}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    const/4 v2, 0x4

    new-instance v1, LX/0237;

    invoke-direct {v1, v4, v2}, LX/0237;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    const/4 v2, 0x5

    new-instance v1, LX/0C7Z;

    invoke-direct {v1, v4, v2}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v51

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v6, LX/064s;->A03:LX/0TDH;

    iget-object v7, v6, LX/064s;->A04:LX/075N;

    iget-object v11, v6, LX/064s;->A01:LX/075t;

    iget-boolean v1, v6, LX/064s;->A0P:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v52, v1

    const v2, 0x7f0407e0

    if-eqz v18, :cond_2

    const v2, 0x7f0407b1

    :cond_2
    invoke-static {v1, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v8

    const-wide v1, 0x7ff9000000000001L

    invoke-static {v15, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v0, v8}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    invoke-static {v2, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v24

    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, LX/01Wd;

    move-object/from16 v23, v17

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move/from16 v33, v19

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    const v1, -0x1246d333

    invoke-virtual {v0, v1}, LX/00r0;->A0B(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-instance v14, LX/03Jc;

    invoke-direct {v14}, LX/03Jc;-><init>()V

    move/from16 v1, v19

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v12, v14, LX/06Ub;->A02:LX/0Lli;

    sget-object v1, LX/01Uh;->A03:LX/01Uh;

    const-string/jumbo v13, "replying_to_bar"

    invoke-static {v1, v13}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    sget-object v1, LX/01c2;->A01:LX/0Lwy;

    invoke-virtual {v2, v1}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, LX/01bW;->A01(F)V

    invoke-virtual {v2, v8}, LX/01bW;->A02(F)V

    iput-object v12, v2, LX/06Ub;->A02:LX/0Lli;

    sget-object v1, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v2, v1}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v2, v8}, LX/01bW;->A01(F)V

    invoke-virtual {v2, v8}, LX/01bW;->A02(F)V

    iput-object v12, v2, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v14, v2}, [LX/06Ub;

    move-result-object v1

    invoke-static {v1}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v1

    invoke-static {v0, v1}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static/range {v53 .. v53}, LX/058s;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v11, :cond_5

    const v2, 0x7f040184

    move-object/from16 v1, v52

    invoke-static {v1, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v9

    iget-object v1, v4, LX/06F6;->A04:LX/0Mar;

    move-object/from16 v27, v1

    iget-object v14, v11, LX/075t;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v11, LX/075t;->A06:Ljava/util/List;

    move-object/from16 v24, v1

    invoke-static {v15}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v9}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v2

    const-string v1, "group_mention_banner"

    invoke-static {v2, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v16

    move-object/from16 v1, v16

    invoke-static {v1, v2, v13}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v41

    sget-object v46, LX/01Ue;->A05:LX/01Ue;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    if-eqz v14, :cond_3

    const v9, 0x7f070029

    invoke-static {v0, v9}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v15, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v0, v9}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v1, 0x7f136fa9

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    new-instance v8, LX/00iP;

    invoke-direct {v8, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v1

    new-instance v11, LX/00iP;

    invoke-direct {v11, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v9, v8, v11}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v3, v3, v13, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v26

    move-object/from16 v1, v16

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v32

    const/high16 v35, -0x1000000

    new-instance v1, LX/01Zb;

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v28, v14

    move/from16 v34, v19

    move/from16 v36, v19

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v21

    move/from16 v40, v19

    invoke-direct/range {v23 .. v40}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    const v1, 0x7f1358e7

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v1, v16

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v26

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v27

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v15, v3, v1, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v24

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v28}, LX/01Zw;->A1Y(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v40, v1

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v12

    move/from16 v50, v19

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_3
    iget-object v1, v4, LX/06F6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v1, 0x8105fa00001c8fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_4

    const v9, 0x7f070029

    invoke-static {v0, v9}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v15, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v0, v9}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v1, 0x7f136fa9

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    new-instance v8, LX/00iP;

    invoke-direct {v8, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v1

    new-instance v11, LX/00iP;

    invoke-direct {v11, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v9, v8, v11}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v3, v3, v13, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    invoke-static/range {v24 .. v24}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0SnW;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-object/from16 v1, v24

    iput-object v1, v2, LX/0SnW;->A02:Ljava/util/List;

    move-object/from16 v1, v27

    iput-object v1, v2, LX/0SnW;->A01:LX/0C6e;

    iput-object v8, v2, LX/0SnW;->A00:LX/00iC;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    const/16 v1, 0x3a8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/01Wx;

    invoke-interface {v0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v1

    invoke-interface/range {v27 .. v27}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v24 .. v24}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v33

    const/16 v2, 0x12

    invoke-static {v1, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    float-to-int v8, v2

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    const v2, 0x3f2b851f    # 0.67f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    move/from16 v2, v21

    invoke-static {v1, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v24, v1

    move-object/from16 v27, v3

    move/from16 v34, v8

    move/from16 v35, v19

    move/from16 v36, v21

    move/from16 v37, v21

    invoke-virtual/range {v23 .. v37}, LX/01Wx;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/01Yh;

    move-result-object v25

    const v9, 0x7f070029

    invoke-static {v0, v9}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v15, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v0, v9}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v1, 0x7f136fa9

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    new-instance v8, LX/00iP;

    invoke-direct {v8, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v1

    new-instance v11, LX/00iP;

    invoke-direct {v11, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v9, v8, v11}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v3, v3, v13, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v27

    new-instance v1, LX/01e8;

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v26, v3

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v19

    invoke-direct/range {v23 .. v30}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :goto_4
    if-eqz v7, :cond_a

    goto/16 :goto_5

    :cond_5
    if-eqz v9, :cond_8

    if-nez v1, :cond_8

    iget-object v1, v9, LX/0TDH;->A00:LX/02gl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v12, "ig4a-instagram-schema"

    const v11, -0x55d228c2

    invoke-virtual {v1, v11, v12}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v11, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NCp;

    invoke-direct {v2, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v8, 0x7f040184

    move-object/from16 v1, v52

    invoke-static {v1, v8}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v28

    iget-object v8, v4, LX/06F6;->A04:LX/0Mar;

    if-eqz v7, :cond_6

    iget-boolean v11, v7, LX/075N;->A02:Z

    const/16 v30, 0x1

    move/from16 v1, v21

    if-eq v11, v1, :cond_7

    :cond_6
    const/16 v30, 0x0

    :cond_7
    const/16 v11, 0x8

    new-instance v1, LX/0C2R;

    invoke-direct {v1, v4, v11}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move/from16 v29, v19

    invoke-direct/range {v23 .. v30}, LX/06F6;->A00(LX/0E9r;LX/0NCp;LX/0Mar;Lkotlin/jvm/functions/Function0;IZZ)LX/01Wd;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v7, :cond_a

    iget-boolean v1, v7, LX/075N;->A03:Z

    if-eqz v1, :cond_9

    if-nez v9, :cond_9

    iget-object v1, v7, LX/075N;->A01:LX/02gl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v11, "ig4a-instagram-schema"

    const v9, -0x55d228c2

    invoke-virtual {v1, v9, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v9, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0NCp;

    invoke-direct {v9, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v4, LX/06F6;->A04:LX/0Mar;

    const v2, 0x7f040184

    move-object/from16 v1, v52

    invoke-static {v1, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v28

    const/16 v2, 0x9

    new-instance v1, LX/0C2R;

    invoke-direct {v1, v4, v2}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move/from16 v29, v21

    move/from16 v30, v21

    invoke-direct/range {v23 .. v30}, LX/06F6;->A00(LX/0E9r;LX/0NCp;LX/0Mar;Lkotlin/jvm/functions/Function0;IZZ)LX/01Wd;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    iget v1, v7, LX/075N;->A00:I

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v52 .. v52}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v27

    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v29

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    new-instance v7, LX/00iP;

    invoke-direct {v7, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v15, v7}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    new-instance v7, LX/00iP;

    invoke-direct {v7, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v8, v7}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v24

    const v26, 0x3faa3d71    # 1.33f

    const v28, -0x8410

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v30}, LX/01Zw;->A1I(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;FIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v1, v17

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v4, LX/06F6;->A00:LX/0DPQ;

    iget-boolean v7, v9, LX/0DPQ;->A1Y:Z

    if-eqz v7, :cond_b

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v1

    invoke-static {v15, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v24

    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/01Wd;

    move-object/from16 v23, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move/from16 v33, v19

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v11, v6, LX/064s;->A09:LX/0Puf;

    instance-of v1, v11, LX/0Hhs;

    if-eqz v1, :cond_d

    check-cast v11, LX/0Hhs;

    if-eqz v11, :cond_d

    iget-object v8, v4, LX/06F6;->A05:LX/11ye;

    if-eqz v8, :cond_d

    iget-object v1, v4, LX/06F6;->A06:LX/1aXn;

    new-instance v2, LX/0SiV;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v11, v2, LX/0SiV;->A01:LX/0Hhs;

    iput-object v8, v2, LX/0SiV;->A00:LX/11ye;

    iput-object v1, v2, LX/0SiV;->A02:LX/1aXn;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    new-instance v50, LX/01Fk;

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v10

    move/from16 v58, v19

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_d
    iget-boolean v1, v6, LX/064s;->A0M:Z

    if-nez v1, :cond_c

    iget-boolean v1, v6, LX/064s;->A0R:Z

    if-nez v1, :cond_e

    if-eqz v18, :cond_c

    :cond_e
    iget-object v12, v6, LX/064s;->A0H:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    if-nez v7, :cond_c

    iget-object v11, v4, LX/06F6;->A04:LX/0Mar;

    invoke-static/range {v52 .. v52}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v8

    const/4 v1, 0x6

    new-instance v7, LX/0C7Z;

    invoke-direct {v7, v4, v1}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    iget-boolean v6, v9, LX/0DPQ;->A1L:Z

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/082q;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v12, v2, LX/082q;->A03:Ljava/util/List;

    move-object/from16 v1, v53

    iput-object v1, v2, LX/082q;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/082q;->A01:LX/0C6e;

    iput v8, v2, LX/082q;->A00:I

    iput-object v7, v2, LX/082q;->A04:Lkotlin/jvm/functions/Function1;

    move/from16 v1, v18

    iput-boolean v1, v2, LX/082q;->A06:Z

    iput-boolean v6, v2, LX/082q;->A05:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_f
    instance-of v0, v5, LX/066v;

    if-eqz v0, :cond_10

    return-object v3

    :cond_10
    if-eqz v22, :cond_11

    return-object v50

    :cond_11
    instance-of v0, v5, LX/066t;

    if-eqz v0, :cond_12

    return-object v3

    :cond_12
    instance-of v0, v5, LX/066u;

    if-eqz v0, :cond_13

    return-object v3

    :cond_13
    instance-of v0, v5, LX/0dvp;

    if-eqz v0, :cond_14

    check-cast v5, LX/0dvp;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v2, LX/0237;

    invoke-direct {v2, v4, v0}, LX/0237;-><init>(Ljava/lang/Object;I)V

    const-string v1, "CommentActionMultiSelectComponentV2"

    move-object/from16 v0, v20

    invoke-static {v0, v6, v1, v2}, LX/02h7;->A00(LX/01Gj;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v4, LX/06F6;->A01:LX/0ltd;

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Si1;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0Si1;->A00:LX/0ltd;

    iput-object v5, v1, LX/0Si1;->A01:LX/0dvp;

    const/4 v0, 0x0

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v6

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7

    :cond_14
    instance-of v0, v5, LX/06I5;

    if-eqz v0, :cond_15

    return-object v3

    :cond_15
    instance-of v0, v5, LX/06G3;

    if-eqz v0, :cond_16

    return-object v3

    :cond_16
    instance-of v0, v5, LX/06H0;

    if-eqz v0, :cond_17

    return-object v3

    :cond_17
    instance-of v0, v5, LX/06H6;

    if-eqz v0, :cond_18

    return-object v3

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    :try_start_8
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
