.class public final LX/03JU;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/03IR;

.field public final A04:LX/0Sfn;

.field public final A05:LX/07jE;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:LX/0C6e;

.field public final A09:LX/08tr;

.field public final A0A:LX/06yI;

.field public final A0B:LX/07jC;

.field public final A0C:LX/03IY;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/03IR;LX/0Sfn;LX/06yI;LX/07jC;LX/03IY;LX/07jE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/03JU;->A04:LX/0Sfn;

    iput-object p4, p0, LX/03JU;->A03:LX/03IR;

    iput-object p10, p0, LX/03JU;->A06:Ljava/lang/String;

    iput p12, p0, LX/03JU;->A00:I

    iput p13, p0, LX/03JU;->A01:I

    iput-object p9, p0, LX/03JU;->A05:LX/07jE;

    iput-object p1, p0, LX/03JU;->A08:LX/0C6e;

    iput-object p2, p0, LX/03JU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/03JU;->A09:LX/08tr;

    iput-object p6, p0, LX/03JU;->A0A:LX/06yI;

    iput-object p8, p0, LX/03JU;->A0C:LX/03IY;

    iput-boolean p14, p0, LX/03JU;->A0E:Z

    iput-object p7, p0, LX/03JU;->A0B:LX/07jC;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/03JU;->A07:Z

    iput-object p11, p0, LX/03JU;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/03JU;->A0F:Z

    return-void
.end method

.method public static final A00(LX/0E9r;LX/07tC;LX/01Ef;LX/03JU;)LX/06Tl;
    .locals 18

    move-object/from16 v14, p3

    iget-object v0, v14, LX/03JU;->A05:LX/07jE;

    iget v11, v0, LX/07jE;->A03:I

    int-to-long v4, v11

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v4, v6

    invoke-virtual {v0}, LX/07jE;->A0F()I

    move-result v0

    int-to-long v2, v0

    or-long/2addr v2, v6

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v15, 0x0

    invoke-static {v4, v1, v0}, LX/01Of;->A0E(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    const v3, 0x7f07002c

    move-object/from16 v5, p0

    invoke-static {v5, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v5, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v5}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v2

    invoke-static {v5}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v6, v4, v0}, LX/01Of;->A0E(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v13

    invoke-interface {v5}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v12, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v9, v14, LX/03JU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, LX/03JU;->A03:LX/03IR;

    iget-boolean v8, v0, LX/03IR;->A0O:Z

    iget-object v7, v0, LX/03IR;->A07:LX/0Nni;

    iget-object v6, v0, LX/03IR;->A0E:Ljava/lang/String;

    iget-object v5, v14, LX/03JU;->A08:LX/0C6e;

    const/16 v0, 0x39

    new-instance v4, LX/0J5G;

    invoke-direct {v4, v14, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v14, p2

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const v0, 0x7f080a4d

    if-eqz v8, :cond_1

    const v0, 0x7f080a53

    :cond_1
    invoke-static {v12, v0}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    goto :goto_1

    :cond_2
    move-object/from16 v0, p1

    if-eqz p1, :cond_6

    new-instance v14, LX/0SjU;

    invoke-direct {v14}, LX/06Tl;-><init>()V

    iput-object v0, v14, LX/0SjU;->A02:LX/07tC;

    iput-object v9, v14, LX/0SjU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v14, LX/0SjU;->A00:LX/00iC;

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_6

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/0Nni;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {v12, v11}, LX/062b;->A00(Landroid/content/Context;I)I

    move-result v3

    const/16 v2, 0x12

    new-instance v0, LX/0T2C;

    invoke-direct {v0, v4, v2}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0RSe;

    invoke-direct {v14}, LX/06Tl;-><init>()V

    iput-object v1, v14, LX/0RSe;->A05:Ljava/lang/String;

    iput-object v6, v14, LX/0RSe;->A04:Ljava/lang/String;

    iput v11, v14, LX/0RSe;->A01:I

    iput v3, v14, LX/0RSe;->A00:I

    iput-object v10, v14, LX/0RSe;->A02:LX/00iC;

    iput-object v5, v14, LX/0RSe;->A03:LX/0C6e;

    iput-object v0, v14, LX/0RSe;->A06:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_5
    invoke-static {v12, v14, v8}, LX/062b;->A01(Landroid/content/Context;LX/01Ef;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    :goto_1
    if-eqz v16, :cond_6

    new-instance v14, LX/01e8;

    move-object/from16 v17, v15

    move-object/from16 p0, v10

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v3

    invoke-direct/range {v14 .. v21}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    return-object v14

    :cond_6
    return-object v15
.end method

.method private final A01(LX/0E9r;LX/0Ogj;)LX/06N5;
    .locals 17

    invoke-interface/range {p1 .. p1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v1, p2

    iget-object v6, v1, LX/0Ogj;->A00:Ljava/lang/String;

    if-eqz v6, :cond_2

    if-eqz v0, :cond_2

    :goto_0
    move-object/from16 v7, p0

    iget-object v2, v7, LX/03JU;->A05:LX/07jE;

    iget-object v0, v2, LX/07jE;->A0T:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v0, v2, LX/07jE;->A03:I

    :goto_1
    int-to-long v4, v0

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v4, v2

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v7, v7, LX/03JU;->A08:LX/0C6e;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v2, 0x0

    invoke-static {v4, v1, v0}, LX/01Of;->A0E(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v15, 0x0

    const/4 v14, 0x3

    new-instance v1, LX/06N5;

    move-object v3, v2

    move-object v6, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move/from16 v16, v15

    invoke-direct/range {v1 .. v16}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v1

    :cond_0
    iget v0, v2, LX/07jE;->A0R:I

    goto :goto_1

    :cond_1
    iget v0, v2, LX/07jE;->A0Q:I

    goto :goto_1

    :cond_2
    iget-object v6, v1, LX/0Ogj;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method private final A02()LX/01e8;
    .locals 12

    iget-object v1, p0, LX/03JU;->A05:LX/07jE;

    invoke-virtual {v1}, LX/07jE;->A0B()I

    move-result v0

    int-to-long v4, v0

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v4, v2

    invoke-virtual {v1}, LX/07jE;->A0I()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v5, 0x0

    invoke-static {v4, v1, v0}, LX/01Of;->A0E(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v4, LX/01e8;

    move-object v7, v5

    move v10, v9

    move v11, v9

    invoke-direct/range {v4 .. v11}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 62

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/03JU;->A04:LX/0Sfn;

    move-object/from16 v56, v0

    iget-object v0, v9, LX/03JU;->A06:Ljava/lang/String;

    move-object/from16 v32, v0

    move-object/from16 v1, v56

    invoke-interface {v1, v0}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v19

    const v0, 0x78e8704a

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v7, v9, LX/03JU;->A03:LX/03IR;

    iget-boolean v0, v7, LX/03IR;->A0L:Z

    move/from16 v23, v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v3, v7, LX/03IR;->A0D:Ljava/lang/String;

    iget v0, v9, LX/03JU;->A00:I

    move/from16 v24, v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v9, LX/03JU;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v7, LX/03IR;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v36, 0x1

    filled-new-array {v5, v3, v6, v1, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0Isi;

    invoke-direct {v0, v2, v9, v1}, LX/0Isi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v0, v9, LX/03JU;->A05:LX/07jE;

    move-object/from16 v61, v0

    iget-object v0, v0, LX/07jE;->A0T:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    move-object/from16 v0, v61

    iget v10, v0, LX/07jE;->A04:I

    :goto_0
    int-to-long v0, v10

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v29, v0, v16

    invoke-virtual/range {v61 .. v61}, LX/07jE;->A0H()I

    move-result v0

    move-object/from16 v1, v61

    iget v5, v1, LX/07jE;->A0K:I

    mul-int/lit8 v1, v5, 0x2

    add-int/2addr v0, v1

    int-to-long v0, v0

    or-long v27, v0, v16

    const v0, 0x78e8704b

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object/from16 v0, v61

    iget v10, v0, LX/07jE;->A06:I

    goto :goto_0

    :cond_1
    move-object/from16 v0, v61

    iget v10, v0, LX/07jE;->A05:I

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v9, LX/03JU;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v60, v0

    filled-new-array/range {v60 .. v60}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v0, LX/0JiV;

    invoke-direct {v0, v9, v1}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/03JV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x78e8704c

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v1, v8, [Ljava/lang/Object;

    const/16 v3, 0x12

    new-instance v0, LX/09ND;

    invoke-direct {v0, v3}, LX/09ND;-><init>(I)V

    const/4 v6, 0x3

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0PiV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v21

    iget-object v0, v0, LX/03JV;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    iget-boolean v1, v7, LX/03IR;->A0M:Z

    if-eqz v1, :cond_c

    iget-object v0, v7, LX/03IR;->A03:LX/03IO;

    iget-object v0, v0, LX/03IO;->A01:LX/0Ogo;

    if-nez v0, :cond_c

    if-eqz v49, :cond_b

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    int-to-float v0, v10

    const/4 v11, 0x0

    iget-boolean v10, v7, LX/03IR;->A0K:Z

    if-nez v10, :cond_2

    iget-boolean v10, v7, LX/03IR;->A0Y:Z

    if-nez v10, :cond_2

    iget-object v10, v7, LX/03IR;->A03:LX/03IO;

    iget-object v10, v10, LX/03IO;->A01:LX/0Ogo;

    if-nez v10, :cond_2

    const/4 v11, 0x1

    :cond_2
    const/16 v25, 0x0

    if-eqz v11, :cond_3

    if-nez v1, :cond_5

    if-eqz v19, :cond_7

    const v11, 0x8004

    move-object/from16 v10, v60

    move/from16 v1, v36

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04Vb;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v15, 0x3f800000    # 1.0f

    move-object v11, v2

    move-object/from16 v12, v19

    move v14, v0

    invoke-virtual/range {v10 .. v15}, LX/04Vb;->A00(LX/0E9r;LX/04nw;Ljava/lang/Integer;FF)LX/01e8;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object/from16 v25, v1

    :cond_3
    :goto_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    const/16 v20, 0x0

    :goto_4
    const v0, 0x78e8704d

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    goto/16 :goto_6

    :cond_4
    invoke-virtual/range {v61 .. v61}, LX/07jE;->A0E()I

    move-result v10

    sget v13, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A08:I

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    int-to-long v0, v10

    or-long v0, v0, v16

    invoke-static {v11, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v11

    div-int/lit8 v0, v10, 0x2

    int-to-float v0, v0

    new-instance v20, LX/0GJZ;

    move-object/from16 v10, v20

    move v12, v0

    move v14, v8

    move v15, v8

    invoke-direct/range {v10 .. v15}, LX/0GJZ;-><init>(LX/00iC;FIII)V

    goto :goto_4

    :cond_5
    iget-object v11, v7, LX/03IR;->A08:LX/02Rj;

    iget-boolean v10, v7, LX/03IR;->A0R:Z

    sget-object v1, LX/02Rj;->A0A:LX/02Rj;

    if-eq v11, v1, :cond_7

    sget-object v1, LX/02Rj;->A04:LX/02Rj;

    if-ne v11, v1, :cond_6

    if-eqz v10, :cond_7

    :cond_6
    move-object/from16 v1, v21

    iget-object v1, v1, LX/03JV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    invoke-static {v7}, LX/03IS;->A00(LX/03IR;)LX/05vL;

    move-result-object v44

    if-eqz v44, :cond_3

    invoke-static {v7}, LX/03IS;->A01(LX/03IR;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_a

    const/4 v1, 0x1

    if-eq v10, v1, :cond_9

    sget-object v43, LX/04Vc;->A04:LX/04Vc;

    :goto_5
    float-to-int v0, v0

    int-to-long v0, v0

    or-long v0, v0, v16

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    const-string v10, "seen_state"

    invoke-static {v11, v10}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v1, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v10

    iget-boolean v1, v7, LX/03IR;->A0G:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_8

    const v0, 0x3e99999a    # 0.3f

    :cond_8
    invoke-static {v10, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    const-string v0, "gradient_spinner"

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v41

    invoke-virtual/range {v61 .. v61}, LX/07jE;->A09()F

    move-result v1

    invoke-virtual/range {v61 .. v61}, LX/07jE;->A0A()F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    const/16 v38, 0x0

    new-instance v25, LX/01e6;

    move-object/from16 v37, v25

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v42, v38

    move-object/from16 v47, v38

    invoke-direct/range {v37 .. v47}, LX/01e6;-><init>(Landroid/graphics/Paint$Cap;LX/00aK;LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;LX/04Vc;LX/05vL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_9
    sget-object v43, LX/04Vc;->A02:LX/04Vc;

    goto :goto_5

    :cond_a
    sget-object v43, LX/04Vc;->A03:LX/04Vc;

    goto :goto_5

    :cond_b
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :goto_6
    :try_start_3
    iget-object v10, v7, LX/03IR;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v19, :cond_d

    const/4 v0, 0x1

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0xc

    new-instance v1, LX/0JiV;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v11}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v12}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/02Tx;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x78e8704e

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_4
    move-object/from16 v0, v60

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v1, 0xd

    new-instance v0, LX/0JiV;

    invoke-direct {v0, v9, v1}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v11}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lkotlin/jvm/functions/Function1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x78e8704f

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-object v0, v7, LX/03IR;->A03:LX/03IO;

    move-object/from16 v59, v0

    iget-object v1, v0, LX/03IO;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, LX/03IO;->A03:Ljava/lang/Boolean;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v1, LX/0Isi;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v9, v6}, LX/0Isi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v11}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-nez v6, :cond_e

    if-nez v23, :cond_e

    const/16 v0, 0x48f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Olt;

    iget-object v12, v7, LX/03IR;->A0A:Ljava/lang/String;

    const-string v1, "Reel has no cover image. Reel id: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryTrayItemComponent"

    invoke-virtual {v11, v0, v1}, LX/0Olt;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const v0, 0x78e87050

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_6
    iget-object v0, v7, LX/03IR;->A0A:Ljava/lang/String;

    move-object/from16 v58, v0

    const v0, -0x6870995

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const/16 v1, 0x1b

    new-instance v0, LX/09ND;

    invoke-direct {v0, v1}, LX/09ND;-><init>(I)V

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v40
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/instagram/common/typedurl/ImageUrlBase;->BLA()LX/06pn;

    move-result-object v1

    sget-object v0, LX/06pn;->A05:LX/06pn;

    if-ne v1, v0, :cond_f

    sget-object v0, LX/07wa;->A00:LX/07wa;

    invoke-virtual {v0, v6}, LX/07wa;->A0A(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v13, 0x0

    :cond_10
    const v0, -0x6870994

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    const/16 v35, 0x0

    if-eqz v6, :cond_11

    goto :goto_7

    :cond_11
    move-object/from16 v11, v35

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_7
    :try_start_9
    iget-object v11, v6, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A00:Ljava/lang/String;

    :goto_8
    move-object/from16 v1, v60

    move-object/from16 v0, v58

    filled-new-array {v11, v10, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Its;

    move-object/from16 v37, v0

    move-object/from16 v38, v6

    move-object/from16 v42, v60

    move-object/from16 v43, v58

    move/from16 v44, v36

    invoke-direct/range {v37 .. v44}, LX/0Its;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual/range {v40 .. v40}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03KB;

    if-eqz v10, :cond_13

    iget-object v1, v10, LX/03KB;->A01:Ljava/lang/String;

    if-eqz v6, :cond_12

    iget-object v0, v6, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A00:Ljava/lang/String;

    :goto_9
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v12, v10, LX/03KB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v12, :cond_14

    goto :goto_a

    :cond_12
    move-object/from16 v0, v35

    goto :goto_9

    :cond_13
    :goto_a
    move-object v12, v6

    if-eqz v13, :cond_14

    move-object/from16 v12, v35
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_14
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x78e87051

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v3, v0, :cond_15

    const/4 v10, 0x1

    :cond_15
    const v0, 0x78e87052

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0xa

    new-instance v0, LX/0JjI;

    invoke-direct {v0, v1, v11, v10}, LX/0JjI;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v0, v9, LX/03JU;->A08:LX/0C6e;

    move-object/from16 v57, v0

    new-instance v33, LX/03KF;

    move-object/from16 v37, v33

    move-object/from16 v38, v11

    move-object/from16 v39, v0

    move-object/from16 v40, v60

    move-object/from16 v41, v12

    move-object/from16 v42, v59

    move-object/from16 v43, v7

    move-object/from16 v44, v56

    move-object/from16 v45, v61

    move-object/from16 v46, v3

    move-object/from16 v47, v32

    move/from16 v48, v24

    invoke-direct/range {v37 .. v49}, LX/03KF;-><init>(LX/00aK;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/03IO;LX/03IR;LX/0Sfn;LX/07jE;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    const v0, 0x78e87053

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_d
    move-object/from16 v0, v19

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v11, 0xf

    new-instance v0, LX/0JiV;

    move-object/from16 v3, v19

    invoke-direct {v0, v3, v11}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07tC;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const/16 v22, 0x0

    if-nez v23, :cond_16

    iget-boolean v0, v7, LX/03IR;->A0Y:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v7, LX/03IR;->A0X:Z

    if-nez v0, :cond_1a

    :cond_16
    :goto_b
    if-nez v22, :cond_19

    invoke-virtual/range {v61 .. v61}, LX/07jE;->A0I()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    :cond_17
    invoke-static {v7, v0}, LX/03IM;->A01(LX/03IR;Z)LX/0Qdk;

    move-result-object v5

    :goto_c
    instance-of v4, v5, LX/03KN;

    if-eqz v4, :cond_18

    move-object v0, v5

    check-cast v0, LX/03KN;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/03KN;->A00:LX/01Ef;

    move-object/from16 v31, v0

    :goto_d
    const v0, -0x5bda66bb

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    goto :goto_f

    :cond_18
    const/16 v31, 0x0

    goto :goto_d

    :cond_19
    const/4 v5, 0x0

    goto :goto_c

    :cond_1a
    iget-boolean v15, v7, LX/03IR;->A0X:Z

    move-object/from16 v0, v61

    iget v0, v0, LX/07jE;->A03:I

    int-to-long v3, v0

    or-long v3, v3, v16

    invoke-virtual/range {v61 .. v61}, LX/07jE;->A0F()I

    move-result v0

    add-int/2addr v5, v0

    int-to-long v0, v5

    or-long v0, v0, v16

    const v5, 0x7f07000e

    invoke-static {v2, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, LX/00r0;->Hr0(J)I

    move-result v5

    invoke-virtual/range {v61 .. v61}, LX/07jE;->A0F()I

    move-result v6

    add-int/2addr v5, v6

    int-to-long v5, v5

    or-long v5, v5, v16

    iget-boolean v12, v9, LX/03JU;->A07:Z

    if-eqz v12, :cond_1b

    iget-object v12, v2, LX/00r0;->A0G:LX/02or;

    iget-object v13, v12, LX/02or;->A0B:Landroid/content/Context;

    const v12, 0x7f0806c1

    invoke-virtual {v13, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v38

    :goto_e
    if-eqz v38, :cond_16

    invoke-virtual {v2, v3, v4}, LX/00r0;->Hr0(J)I

    move-result v41

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v42

    invoke-virtual {v2, v5, v6}, LX/00r0;->Hr0(J)I

    move-result v43

    move-object/from16 v0, v61

    iget v3, v0, LX/07jE;->A0S:I

    const v0, 0x7f137630

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v39

    const/16 v1, 0x44

    new-instance v0, LX/09NM;

    invoke-direct {v0, v2, v9, v1}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v22, LX/03KJ;

    move-object/from16 v37, v22

    move-object/from16 v40, v0

    move/from16 v44, v3

    move/from16 v45, v15

    invoke-direct/range {v37 .. v45}, LX/03KJ;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    goto/16 :goto_b

    :cond_1b
    sget-object v14, LX/03pz;->A00:LX/03pz;

    iget-object v12, v2, LX/00r0;->A0G:LX/02or;

    iget-object v13, v12, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v12, v35

    invoke-virtual {v14, v13, v12, v8}, LX/03pz;->A0I(Landroid/content/Context;Ljava/lang/Integer;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v38

    goto :goto_e

    :goto_f
    :try_start_e
    iget-object v6, v7, LX/03IR;->A07:LX/0Nni;

    iget-object v3, v7, LX/03IR;->A0E:Ljava/lang/String;

    iget-boolean v0, v7, LX/03IR;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v31

    filled-new-array {v0, v6, v3, v1, v10}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/09Or;

    move-object/from16 v37, v0

    move/from16 v38, v11

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move-object/from16 v41, v31

    move-object/from16 v42, v2

    invoke-direct/range {v37 .. v42}, LX/09Or;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Tl;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-nez v4, :cond_1c

    sget-object v0, LX/03KP;->A00:LX/03KP;

    if-eqz v5, :cond_24

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-direct {v9}, LX/03JU;->A02()LX/01e8;

    move-result-object v14

    :cond_1c
    :goto_10
    iget-boolean v0, v7, LX/03IR;->A0e:Z

    if-eqz v0, :cond_23

    move-object/from16 v0, v59

    iget-object v0, v0, LX/03IO;->A01:LX/0Ogo;

    if-nez v0, :cond_23

    const/4 v4, 0x0

    if-eqz v49, :cond_1f

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sget v1, LX/037x;->A00:F

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/037y;->A02(Landroid/content/res/Resources;I)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v7, LX/03IR;->A08:LX/02Rj;

    sget-object v1, LX/02Rj;->A04:LX/02Rj;

    const/4 v6, 0x0

    if-ne v4, v1, :cond_1d

    const/4 v6, 0x1

    :cond_1d
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    int-to-long v3, v3

    or-long v3, v3, v16

    int-to-long v0, v0

    or-long v0, v0, v16

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v3, v4}, LX/00iP;-><init>(J)V

    invoke-static {v5, v10, v0}, LX/01Of;->A0E(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    const/16 v3, 0x1a

    new-instance v41, LX/01Y9;

    move-object/from16 v1, v41

    move/from16 v0, v36

    invoke-direct {v1, v4, v3, v6, v0}, LX/01Y9;-><init>(LX/00iC;IZZ)V

    :goto_11
    iget-boolean v0, v7, LX/03IR;->A0c:Z

    if-nez v0, :cond_1e

    const/16 v42, 0x0

    :goto_12
    const v0, -0x5bda66ba

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    goto/16 :goto_13

    :cond_1e
    new-instance v42, LX/0MwX;

    move-object/from16 v4, v42

    move-object/from16 v3, v60

    move-object/from16 v1, v56

    move-object/from16 v0, v32

    move/from16 v5, v24

    invoke-direct {v4, v3, v1, v0, v5}, LX/0MwX;-><init>(Lcom/instagram/common/session/UserSession;LX/0Sfn;Ljava/lang/String;I)V

    goto :goto_12

    :cond_1f
    sget v0, LX/037x;->A00:F

    iget-object v10, v7, LX/03IR;->A08:LX/02Rj;

    iget-boolean v0, v7, LX/03IR;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v10, v6}, LX/037y;->A04(LX/02Rj;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v2}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    const v0, 0x7f070027

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v4, v3}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v41

    const v0, 0x7f081126

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v39

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v38

    new-instance v4, LX/01e8;

    move-object/from16 v37, v4

    move-object/from16 v40, v35

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    invoke-direct/range {v37 .. v44}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    :cond_20
    iget-boolean v0, v7, LX/03IR;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f13771f

    if-eqz v1, :cond_21

    const v0, 0x7f137721

    :cond_21
    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v48

    sget-object v38, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v0, 0x7f07016d

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    sget-object v43, LX/04t7;->A09:LX/04t7;

    iget-object v3, v2, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    sget-object v42, LX/03Jx;->A0H:LX/00gQ;

    new-instance v11, LX/03Jx;

    move-object/from16 v37, v11

    move-object/from16 v39, v35

    move-object/from16 v40, v3

    move-object/from16 v41, v5

    move-object/from16 v44, v35

    move-object/from16 v45, v35

    move-object/from16 v46, v35

    move-object/from16 v47, v35

    move-object/from16 v49, v35

    move-object/from16 v52, v35

    move-object/from16 v53, v35

    move-object/from16 v54, v35

    invoke-direct/range {v37 .. v54}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v44, LX/01Uf;->A03:LX/01Uf;

    sget-object v42, LX/01Ue;->A05:LX/01Ue;

    const v0, 0x7f0801f2

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v12

    const v0, 0x7f0700e1

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v12, v5}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    invoke-static {v2}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v12, v5}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v48

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10, v6}, LX/037y;->A00(LX/02Rj;Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v2}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    const v0, 0x7f070027

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v6, v3, v10}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v38

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_22

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v37, v1

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v43, v42

    move-object/from16 v46, v0

    move/from16 v47, v8

    invoke-direct/range {v37 .. v47}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/01Fk;

    move-object/from16 v47, v41

    move-object/from16 v50, v35

    move-object/from16 v51, v42

    move-object/from16 v52, v42

    move-object/from16 v53, v44

    move-object/from16 v54, v5

    move/from16 v55, v8

    invoke-direct/range {v47 .. v55}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_11

    :cond_23
    move-object/from16 v41, v35

    goto/16 :goto_11

    :cond_24
    sget-object v0, LX/03KQ;->A00:LX/03KQ;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v7, LX/03IR;->A04:LX/0Ogj;

    if-eqz v0, :cond_26

    invoke-direct {v9, v2, v0}, LX/03JU;->A01(LX/0E9r;LX/0Ogj;)LX/06N5;

    move-result-object v14

    goto/16 :goto_10

    :cond_25
    if-eqz v5, :cond_26

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    const/4 v14, 0x0

    goto/16 :goto_10

    :goto_13
    :try_start_f
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/09ND;

    invoke-direct {v0, v1}, LX/09ND;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02uF;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x5bda66b9

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_10
    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v40
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x5bda66b8

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_11
    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v39
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x5bda66b7

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_12
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x3e

    new-instance v3, LX/09My;

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-direct {v3, v4, v1, v15, v0}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x5bda66b6

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_13
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/09ND;

    invoke-direct {v0, v1}, LX/09ND;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x5bda66b5

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_14
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/09ND;

    invoke-direct {v0, v1}, LX/09ND;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x5bda66b4

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_15
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/09ND;

    invoke-direct {v0, v1}, LX/09ND;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    aput-object v32, v6, v8

    aput v24, v5, v8

    const v0, -0x5bda66b3

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_16
    filled-new-array/range {v56 .. v56}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x3f

    new-instance v0, LX/09My;

    invoke-direct {v0, v1, v5, v9, v6}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x5bda66b2

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_17
    new-array v5, v8, [Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/09ND;

    invoke-direct {v0, v1}, LX/09ND;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, [F
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x5bda669c

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_18
    new-array v5, v8, [Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/09ND;

    invoke-direct {v0, v1}, LX/09ND;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, [F
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v21

    iget-object v0, v0, LX/03JV;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03KU;

    iget-boolean v0, v0, LX/03KU;->A01:Z

    move/from16 v17, v0

    move-object/from16 v0, v21

    iget-object v0, v0, LX/03JV;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v54

    move-object/from16 v0, v21

    iget-object v0, v0, LX/03JV;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v37

    const v0, -0x5bda669b

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_19
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0Isi;

    move/from16 v0, v36

    invoke-direct {v1, v4, v3, v0}, LX/0Isi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v45, LX/01Uf;->A03:LX/01Uf;

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    sget-object v10, LX/01Ux;->A0P:LX/01Ux;

    new-instance v6, LX/0HEY;

    move-wide/from16 v0, v27

    invoke-direct {v6, v10, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    const/4 v11, 0x0

    new-instance v1, LX/00iC;

    invoke-direct {v1, v11, v6}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v6, LX/032g;->A00:LX/032g;

    move-object/from16 v0, v26

    invoke-static {v1, v6, v0}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b043a

    invoke-static {v1, v0}, LX/03Jd;->A00(LX/00iC;I)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v10

    const-string v6, "android.widget.Button"

    sget-object v1, LX/01Yj;->A03:LX/01Yj;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v1, v6}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    if-eq v10, v5, :cond_27

    move-object v11, v10

    :cond_27
    new-instance v13, LX/00iC;

    invoke-direct {v13, v11, v0}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    new-instance v6, LX/00iP;

    move-wide/from16 v0, v37

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v0, v61

    iget v0, v0, LX/07jE;->A0L:I

    int-to-long v0, v0

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v0, v10

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v11, v6, LX/00iP;->A00:J

    sget-object v27, LX/01Ux;->A0N:LX/01Ux;

    new-instance v1, LX/0HEY;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v11, v12}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v6, LX/00iC;

    invoke-direct {v6, v13, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    iget-wide v0, v10, LX/00iP;->A00:J

    sget-object v11, LX/01Ux;->A0H:LX/01Ux;

    new-instance v10, LX/0HEY;

    invoke-direct {v10, v11, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v0, LX/00iC;

    invoke-direct {v0, v6, v10}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    iget-boolean v6, v7, LX/03IR;->A0U:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v6, :cond_28

    const v1, 0x3e99999a    # 0.3f

    :cond_28
    invoke-static {v0, v1}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    new-instance v0, LX/03KV;

    move-object/from16 v46, v0

    move-object/from16 v47, v4

    move-object/from16 v48, v15

    move-object/from16 v49, v9

    move-object/from16 v50, v21

    move-object/from16 v51, v3

    move/from16 v56, v17

    invoke-direct/range {v46 .. v56}, LX/03KV;-><init>(Landroid/os/Handler;LX/02uF;LX/03JU;LX/03JV;Ljava/lang/Runnable;[F[FDZ)V

    sget-object v3, LX/01Vb;->A0E:LX/01Vb;

    new-instance v4, LX/0HEK;

    invoke-direct {v4, v3, v0}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    new-instance v3, LX/00iC;

    invoke-direct {v3, v1, v4}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    const/16 v0, 0x24

    new-instance v4, LX/0JjG;

    invoke-direct {v4, v2, v9, v0}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/01Vb;->A0B:LX/01Vb;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v1, v4}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    new-instance v4, LX/00iC;

    invoke-direct {v4, v3, v0}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    const/16 v0, 0x25

    new-instance v3, LX/0JjG;

    invoke-direct {v3, v2, v9, v0}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/01Vb;->A0D:LX/01Vb;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v1, v3}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    new-instance v1, LX/00iC;

    invoke-direct {v1, v4, v0}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static {v1}, LX/03KW;->A00(LX/00iC;)LX/01Wa;

    move-result-object v17

    iget-boolean v0, v7, LX/03IR;->A0d:Z

    if-eqz v0, :cond_3d

    const-string v0, "add_to_story_tray_button"

    invoke-static {v5, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    :goto_14
    if-eq v3, v5, :cond_29

    new-instance v1, LX/01Wa;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v3}, LX/01Wa;-><init>(LX/00iC;LX/00iC;)V

    move-object/from16 v17, v1

    :cond_29
    if-nez v23, :cond_3c

    iget-object v10, v9, LX/03JU;->A0A:LX/06yI;

    if-eqz v10, :cond_3c

    if-eqz v19, :cond_3c

    sget-object v6, LX/03LJ;->A00:LX/03LJ;

    iget-boolean v0, v9, LX/03JU;->A0E:Z

    if-eqz v0, :cond_2a

    add-int/lit8 v24, v24, -0x1

    :cond_2a
    iget-object v13, v9, LX/03JU;->A09:LX/08tr;

    iget-object v4, v9, LX/03JU;->A0C:LX/03IY;

    sget-object v1, LX/01Ef;->A06:LX/01Ef;

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_2b

    const/16 v54, 0x1

    if-nez v14, :cond_2c

    :cond_2b
    const/16 v54, 0x0

    :cond_2c
    iget-object v3, v9, LX/03JU;->A0D:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v9, LX/03JU;->A0F:Z

    invoke-interface/range {v57 .. v57}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v56

    new-instance v0, LX/03LO;

    move-object/from16 v46, v0

    move-object/from16 v47, v60

    move-object/from16 v48, v13

    move-object/from16 v49, v19

    move-object/from16 v50, v10

    move-object/from16 v51, v4

    move-object/from16 v52, v3

    move/from16 v53, v24

    move/from16 v55, v1

    invoke-direct/range {v46 .. v56}, LX/03LO;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/04nw;LX/06yI;LX/03IY;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {v5, v6, v0}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v3

    :goto_15
    if-eq v3, v5, :cond_2d

    new-instance v1, LX/01Wa;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v3}, LX/01Wa;-><init>(LX/00iC;LX/00iC;)V

    move-object/from16 v17, v1

    :cond_2d
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f070009

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    const v13, 0x7f07000e

    invoke-static {v2, v13}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v4, LX/00iP;->A00:J

    new-instance v6, LX/0HEY;

    move-object/from16 v4, v27

    invoke-direct {v6, v4, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v4, LX/00iC;

    move-object/from16 v0, v35

    invoke-direct {v4, v0, v6}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    iget-wide v0, v3, LX/00iP;->A00:J

    new-instance v3, LX/0HEY;

    invoke-direct {v3, v11, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v0, LX/00iC;

    invoke-direct {v0, v4, v3}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v0, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v38

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v0, v29

    invoke-static {v5, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v12

    sget-object v11, LX/03LP;->A00:LX/03LP;

    iget-object v10, v9, LX/03JU;->A0B:LX/07jC;

    new-instance v6, LX/03LQ;

    move-object/from16 v1, v26

    move-object/from16 v0, v58

    invoke-direct {v6, v10, v1, v0}, LX/03LQ;-><init>(LX/07jC;LX/0PiV;Ljava/lang/String;)V

    invoke-static {v12, v11, v6}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v24

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v25, :cond_2e

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    if-eqz v20, :cond_2f

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_30

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    if-eqz v41, :cond_31

    move-object/from16 v0, v41

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    if-eqz v42, :cond_32

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    new-instance v0, LX/01Fk;

    move-object/from16 v23, v0

    move-object/from16 v25, v35

    move-object/from16 v26, v35

    move-object/from16 v27, v35

    move-object/from16 v28, v16

    move-object/from16 v29, v45

    move-object/from16 v30, v1

    move/from16 v31, v8

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v22, :cond_33

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    const-class v47, LX/00UR;

    sget-object v44, LX/01Fl;->A05:LX/01Fl;

    new-instance v0, LX/01Wd;

    move-object/from16 v37, v0

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v35

    move-object/from16 v46, v35

    move-object/from16 v48, v4

    invoke-direct/range {v37 .. v48}, LX/06Va;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Fl;LX/01Uf;LX/0UFA;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v59

    iget-object v10, v0, LX/03IO;->A01:LX/0Ogo;

    const-string v29, ""

    if-eqz v10, :cond_38

    invoke-static {v5, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v19

    invoke-virtual/range {v61 .. v61}, LX/07jE;->A0C()I

    move-result v0

    int-to-long v3, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v3, v11

    move-object/from16 v0, v61

    iget v0, v0, LX/07jE;->A0N:I

    int-to-long v0, v0

    or-long/2addr v0, v11

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v3, v4}, LX/00iP;-><init>(J)V

    move-object/from16 v20, v35

    move-object/from16 v21, v6

    move-object/from16 v22, v35

    move-object/from16 v23, v35

    move-object/from16 v24, v0

    move-object/from16 v28, v35

    invoke-static/range {v19 .. v28}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    if-eqz v18, :cond_37

    sget-object v0, LX/02Lb;->A05:LX/02Lb;

    invoke-static {v5, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v0

    :goto_16
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v39

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v9, LX/03JU;->A07:Z

    if-eqz v0, :cond_36

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04074f

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    :goto_17
    iget-object v0, v7, LX/03IR;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_34

    move-object/from16 v29, v0

    :cond_34
    move-object/from16 v4, v35

    move-object/from16 v0, v34

    move-object v7, v4

    invoke-static {v5, v4, v4, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v21

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v0, v61

    iget v0, v0, LX/07jE;->A0M:I

    int-to-float v0, v0

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v23, LX/03Jx;->A0H:LX/00gQ;

    new-instance v3, LX/03Jx;

    move-object/from16 v18, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v7

    move-object/from16 v30, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    invoke-direct/range {v18 .. v35}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f137720

    iget v4, v10, LX/0Ogo;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4, v3}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v5, v7, v7, v9, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    invoke-static {v2, v13}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    new-instance v7, LX/00iP;

    invoke-direct {v7, v2, v3}, LX/00iP;-><init>(J)V

    iget-wide v2, v7, LX/00iP;->A00:J

    sget-object v9, LX/01Ux;->A09:LX/01Ux;

    new-instance v7, LX/0HEY;

    invoke-direct {v7, v9, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    if-ne v4, v5, :cond_35

    const/4 v4, 0x0

    :cond_35
    new-instance v2, LX/00iC;

    invoke-direct {v2, v4, v7}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/03Jx;

    move-object/from16 v18, v0

    move-object/from16 v19, v35

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v35}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v38, v0

    move-object/from16 v44, v16

    move-object/from16 v47, v6

    move/from16 v48, v8

    invoke-direct/range {v38 .. v48}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_18
    new-instance v0, LX/01Fk;

    move-object/from16 v1, v17

    move-object/from16 v2, v35

    move-object v3, v2

    move-object/from16 v4, v16

    move-object v5, v4

    move-object/from16 v6, v45

    move-object v7, v15

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_36
    iget v3, v7, LX/03IR;->A01:I

    goto/16 :goto_17

    :cond_37
    move-object v0, v5

    goto/16 :goto_16

    :cond_38
    iget-object v0, v7, LX/03IR;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_39

    move-object/from16 v29, v0

    :cond_39
    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v19

    invoke-virtual/range {v61 .. v61}, LX/07jE;->A0C()I

    move-result v0

    int-to-long v3, v0

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v3, v10

    move-object/from16 v0, v61

    iget v0, v0, LX/07jE;->A0N:I

    int-to-long v0, v0

    or-long/2addr v0, v10

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v3, v4}, LX/00iP;-><init>(J)V

    move-object/from16 v20, v35

    move-object/from16 v21, v6

    move-object/from16 v22, v35

    move-object/from16 v23, v35

    move-object/from16 v24, v0

    move-object/from16 v28, v35

    invoke-static/range {v19 .. v28}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    if-eqz v18, :cond_3a

    sget-object v0, LX/02Lb;->A05:LX/02Lb;

    invoke-static {v5, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v5

    :cond_3a
    invoke-virtual {v1, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v21

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v0, v61

    iget v0, v0, LX/07jE;->A0M:I

    int-to-float v0, v0

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v10

    iget-boolean v3, v9, LX/03JU;->A07:Z

    if-eqz v3, :cond_3b

    iget-object v2, v2, LX/00r0;->A0G:LX/02or;

    iget-object v3, v2, LX/02or;->A0B:Landroid/content/Context;

    const v2, 0x7f04074f

    invoke-static {v3, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    :goto_19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v23, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v18, v0

    move-object/from16 v22, v2

    move-object/from16 v24, v35

    move-object/from16 v30, v35

    move-object/from16 v33, v35

    move-object/from16 v34, v35

    invoke-direct/range {v18 .. v35}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_3b
    iget v2, v7, LX/03IR;->A01:I

    goto :goto_19

    :cond_3c
    move-object v3, v5

    goto/16 :goto_15

    :cond_3d
    move-object v3, v5

    goto/16 :goto_14

    :catchall_0
    :try_start_1a
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
