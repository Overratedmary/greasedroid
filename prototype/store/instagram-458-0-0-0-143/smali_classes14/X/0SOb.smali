.class public final LX/0SOb;
.super LX/00gX;
.source ""


# static fields
.field public static final A02:Landroid/graphics/Typeface;


# instance fields
.field public final A00:LX/0VGz;

.field public final A01:LX/0cAA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0BSD;->A0B()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sput-object v0, LX/0SOb;->A02:Landroid/graphics/Typeface;

    return-void
.end method

.method public constructor <init>(LX/0cAA;LX/0VGz;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SOb;->A00:LX/0VGz;

    iput-object p1, p0, LX/0SOb;->A01:LX/0cAA;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 46

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x419108b7

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v6, 0x3c

    const v1, -0x327d9a6

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v2, v5, [Ljava/lang/Object;

    new-instance v1, LX/0PWy;

    invoke-direct {v1, v0, v5}, LX/0PWy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/0E0c;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, LX/00r0;->A09()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0SOb;->A00:LX/0VGz;

    iget-object v2, v3, LX/0VGz;->A09:Ljava/lang/String;

    const-string v9, "ifr_sheet_author"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v1, "ifr_sheet_post_preview"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_8

    iget-object v8, v3, LX/0VGz;->A01:LX/0VBE;

    if-eqz v8, :cond_0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v2, LX/0SOG;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v8, v2, LX/0SOG;->A00:LX/0VBE;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v17, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    move/from16 v25, v5

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_0
    move-object v12, v4

    :cond_0
    sget-object v42, LX/01Ue;->A09:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    const v1, 0x7f0700af

    invoke-static {v0, v1}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v13, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v10, :cond_7

    invoke-static {v6}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v3, LX/0VGz;->A04:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    :goto_1
    invoke-static {v7, v15}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v21

    sget-object v18, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v20, LX/0WGd;->A00:LX/02rI;

    invoke-static {v4, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v23

    const-string v24, "XavCircleAvatar"

    const/4 v7, 0x1

    new-instance v14, LX/0BmF;

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v15

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v7

    invoke-direct/range {v14 .. v27}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x16

    invoke-static {v4, v1}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/0BRb;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v10

    const v1, 0x7f081d4e

    invoke-static {v0, v1}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, 0x7f0602cd

    invoke-static {v2, v0, v1}, LX/0AtB;->A1I(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    invoke-static {v2, v10}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const v1, 0x7f081d4f

    invoke-static {v0, v1}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v1, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_1

    const v1, 0x7f0602d1

    invoke-static {v7, v0, v1}, LX/0AtB;->A1I(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    :cond_1
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v1, 0x41840000    # 16.5f

    invoke-static {v4, v1}, LX/0BRI;->A0k(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v13}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v7

    const/high16 v1, 0x40300000    # 2.75f

    invoke-static {v1}, LX/0BQa;->A0z(F)LX/00iP;

    move-result-object v1

    invoke-static {v7, v1}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v2, v1, v10}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/01Wd;

    move-object/from16 v16, v1

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v10

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object/from16 v27, v7

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v6

    move/from16 v37, v5

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move/from16 v24, v5

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v6

    const v1, 0x7f070007

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0VGz;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    :goto_3
    sget-object v16, LX/0SOb;->A02:Landroid/graphics/Typeface;

    const v3, 0x7f0700b1

    invoke-static {v0, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v24

    const/16 v3, 0x1c

    invoke-static {v3}, LX/07bM;->A0O(I)J

    move-result-wide v6

    iget-object v3, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v22

    sget-object v19, LX/01Zt;->A02:LX/01Zt;

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v20

    const v23, -0x1042e

    move-object/from16 v17, v0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v25}, LX/01Zw;->A0Q(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v25, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    move-object/from16 v32, v2

    move/from16 v33, v5

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v12, v8}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v2

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0RdL;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v16, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move/from16 v24, v5

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/01Fk;

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v8

    move/from16 v45, v5

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v37

    :cond_2
    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v7, v3, LX/0VGz;->A09:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v7, v3, LX/0VGz;->A03:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    :goto_4
    const v3, 0x7f139b0a

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v3}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    const v1, 0x7f139b0b

    invoke-static {v6, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_4
    const-string v1, "ifr_sheet_social_proof"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v1, 0x7f139b0c

    if-eqz v3, :cond_5

    const v1, 0x7f139b0d

    :cond_5
    invoke-static {v6, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_6
    move-object v7, v15

    goto/16 :goto_1

    :cond_7
    const v1, 0x7f080fb1

    invoke-static {v0, v1}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v1, 0x7f0602d1

    invoke-static {v10, v0, v1}, LX/0AtB;->A1I(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    invoke-static {v4, v6}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v6

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x1

    new-instance v7, LX/04Lk;

    invoke-direct {v7, v10, v2, v6, v1}, LX/04Lk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)V

    goto/16 :goto_2

    :cond_8
    const-string v1, "ifr_sheet_social_proof"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v4, LX/0SOb;->A01:LX/0cAA;

    instance-of v1, v2, LX/0YcW;

    if-eqz v1, :cond_9

    check-cast v2, LX/0YcW;

    iget-object v2, v2, LX/0YcW;->A00:LX/0VB9;

    sget-object v1, LX/0Rj0;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x4

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Rj0;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v2, v4, LX/0Rj0;->A01:LX/0VB9;

    iput v1, v4, LX/0Rj0;->A00:I

    :goto_5
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0YcX;->A00:LX/0YcX;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v2, 0x8

    const/4 v1, 0x4

    new-instance v4, LX/0R0t;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput v2, v4, LX/0R0t;->A00:I

    iput v1, v4, LX/0R0t;->A01:I

    goto :goto_5

    :cond_a
    sget-object v1, LX/0YcY;->A00:LX/0YcY;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
