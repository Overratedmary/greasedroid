.class public final LX/0SfQ;
.super LX/00gX;
.source ""


# static fields
.field public static final A0C:Ljava/lang/Integer;


# instance fields
.field public final A00:LX/0dAN;

.field public final A01:LX/09ZC;

.field public final A02:LX/0C4X;

.field public final A03:LX/0ULg;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:LX/0wA1;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    sput-object v0, LX/0SfQ;->A0C:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(LX/0dAN;LX/09ZC;LX/0C4X;LX/0ULg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0wA1;ZZZ)V
    .locals 0

    invoke-static {p9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/0SfQ;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0SfQ;->A06:Ljava/util/List;

    iput-object p3, p0, LX/0SfQ;->A02:LX/0C4X;

    iput-object p1, p0, LX/0SfQ;->A00:LX/0dAN;

    iput-object p9, p0, LX/0SfQ;->A07:LX/0wA1;

    iput-object p4, p0, LX/0SfQ;->A03:LX/0ULg;

    iput-boolean p10, p0, LX/0SfQ;->A08:Z

    iput-boolean p11, p0, LX/0SfQ;->A09:Z

    iput-object p5, p0, LX/0SfQ;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0SfQ;->A01:LX/09ZC;

    iput-boolean p12, p0, LX/0SfQ;->A0B:Z

    iput-object p6, p0, LX/0SfQ;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0E9r;LX/00iI;LX/00iI;LX/00iC;LX/0SfQ;Ljava/lang/CharSequence;LX/0dmp;Z)LX/00gX;
    .locals 24

    move-object/from16 v13, p1

    move-object/from16 v7, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    move-object/from16 v6, p6

    if-eqz p7, :cond_0

    iget-object v3, v1, LX/0SfQ;->A02:LX/0C4X;

    iget-boolean v2, v3, LX/0C4X;->A1U:Z

    if-nez v2, :cond_0

    iget-boolean v2, v1, LX/0SfQ;->A0B:Z

    if-nez v2, :cond_0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v8, v3, LX/0C4X;->A0j:LX/0ULb;

    sget-object v2, LX/0ULb;->A0A:LX/0ULb;

    if-ne v8, v2, :cond_0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v0, Landroid/text/Spanned;

    if-eqz v2, :cond_0

    move-object v4, v0

    check-cast v4, Landroid/text/Spanned;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v2, LX/0G1V;

    invoke-interface {v4, v5, v3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v2, v2

    if-eqz v2, :cond_0

    const/16 v12, 0x10

    new-instance v11, LX/0F0d;

    move-object/from16 v16, p2

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/0F0d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0R8t;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v0, v9, LX/0R8t;->A00:Ljava/lang/CharSequence;

    iput-object v8, v9, LX/0R8t;->A02:LX/0ULb;

    iput-object v11, v9, LX/0R8t;->A01:Lkotlin/jvm/functions/Function3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_0
    iget-object v9, v1, LX/0SfQ;->A02:LX/0C4X;

    iget-object v5, v1, LX/0SfQ;->A03:LX/0ULg;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    move-object/from16 v8, p0

    if-eqz v2, :cond_6

    iget-object v2, v9, LX/0C4X;->A06:LX/0XeY;

    if-eqz v2, :cond_6

    invoke-static {v8, v2}, LX/0Vxj;->A00(LX/0E9r;LX/0XeY;)Landroid/text/SpannableString;

    move-result-object v12

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    const/16 v2, 0x90a

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v10

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0YkP;

    invoke-direct {v3, v12, v6}, LX/0YkP;-><init>(Ljava/lang/CharSequence;LX/0dmp;)V

    sget-object v2, LX/01Vj;->A03:LX/01Vj;

    invoke-static {v11, v2, v3, v4, v10}, LX/0BRI;->A0x(LX/00iC;LX/01Vj;LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/00iC;

    move-result-object v2

    :goto_0
    invoke-virtual {v7, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v11}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v12

    iget-boolean v2, v1, LX/0SfQ;->A09:Z

    if-eqz v2, :cond_5

    sget-object v16, LX/0ULj;->A2Q:LX/0ULj;

    :goto_1
    const/4 v10, 0x0

    iget-boolean v2, v1, LX/0SfQ;->A08:Z

    const/16 v20, 0x0

    if-eqz v2, :cond_4

    new-instance v14, LX/0YoV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :goto_2
    iget-object v4, v1, LX/0SfQ;->A0A:Ljava/lang/Integer;

    iget-object v2, v9, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-interface {v8}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/03cR;->A00(Landroid/content/Context;)Z

    move-result v7

    sget-object v6, LX/0XmG;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_3

    sget-object v11, LX/03cM;->A02:LX/0Ljk;

    :goto_3
    iget-object v6, v1, LX/0SfQ;->A02:LX/0C4X;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0BRE;->A1a(LX/00iI;)Z

    iget-object v6, v1, LX/0SfQ;->A02:LX/0C4X;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v9, LX/0C4X;->A06:LX/0XeY;

    if-eqz v6, :cond_1

    invoke-static {v8, v6}, LX/0Vxj;->A00(LX/0E9r;LX/0XeY;)Landroid/text/SpannableString;

    move-result-object v20

    :cond_1
    iget-object v6, v1, LX/0SfQ;->A02:LX/0C4X;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 p4, 0x1

    :goto_4
    iget-boolean v1, v1, LX/0SfQ;->A0B:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v13, LX/03bL;->A07:LX/03bL;

    sget-object v15, LX/03bM;->A03:LX/03bM;

    sget-object v18, LX/0TnR;->A00:LX/0TnR;

    new-instance v9, LX/0SNo;

    move-object/from16 v23, v10

    move-object/from16 p0, v2

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v3

    move/from16 p5, v3

    move/from16 p6, v3

    move/from16 p7, v1

    move-object/from16 v19, v0

    move-object/from16 v22, v4

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v31}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v9

    :cond_2
    const/16 p4, 0x0

    goto :goto_4

    :cond_3
    sget-object v11, LX/03cM;->A01:LX/0Ljk;

    goto :goto_3

    :cond_4
    move-object v14, v10

    goto :goto_2

    :cond_5
    sget-object v16, LX/0ULj;->A2N:LX/0ULj;

    goto :goto_1

    :cond_6
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    move-object v11, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 50

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x340ce

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0SfQ;->A00:LX/0dAN;

    move-object/from16 v46, v1

    invoke-static {v1, v2}, LX/0HHL;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v7

    const v1, 0x7f95b47b

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v1, v4, LX/0SfQ;->A02:LX/0C4X;

    iget-object v6, v1, LX/0C4X;->A0U:Ljava/util/Map;

    iget-boolean v2, v1, LX/0C4X;->A15:Z

    move/from16 v18, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v2, v46

    filled-new-array {v2, v6, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xc

    new-instance v2, LX/0SXv;

    invoke-direct {v2, v7, v4, v5}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0WfJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, 0x7f95b47c

    invoke-virtual {v0, v2, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v8, 0x2b

    invoke-static {v0, v13, v2, v8}, LX/0C6V;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v2, v4, LX/0SfQ;->A07:LX/0wA1;

    const-class v7, LX/0dmp;

    invoke-static {v7, v2}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7, v2}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, v14, LX/0dmp;

    if-nez v2, :cond_1

    const/4 v14, 0x0

    :cond_1
    check-cast v14, LX/0dmp;

    :goto_0
    iget-boolean v11, v4, LX/0SfQ;->A09:Z

    if-eqz v11, :cond_6

    sget-object v2, LX/0ULj;->A2Q:LX/0ULj;

    :goto_1
    iget-object v5, v1, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {v0, v2, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v27

    if-eqz v11, :cond_5

    sget-object v2, LX/0ULj;->A0S:LX/0ULj;

    :goto_2
    invoke-static {v0, v2, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v28

    sget-object v2, LX/0ULj;->A0T:LX/0ULj;

    invoke-static {v0, v2, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v29

    sget-object v2, LX/0ULj;->A2L:LX/0ULj;

    invoke-static {v0, v2, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v12

    sget-object v2, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v0, v2, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v30

    sget-object v2, LX/0ULj;->A1h:LX/0ULj;

    invoke-static {v0, v2, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v31

    iget-object v15, v0, LX/00r0;->A0G:LX/02or;

    const-class v2, LX/0Ve0;

    invoke-virtual {v15, v2}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ve0;

    if-eqz v2, :cond_4

    iget-object v9, v2, LX/0Ve0;->A01:LX/0cwm;

    :goto_3
    iget-object v2, v4, LX/0SfQ;->A03:LX/0ULg;

    invoke-static {v0, v2}, LX/0Xry;->A0E(LX/0E9r;LX/0ULg;)LX/0E1X;

    move-result-object v2

    iget v7, v2, LX/0E1X;->A00:F

    invoke-virtual {v15}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v2

    const/16 v17, 0x1

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v2, v7

    if-eqz v18, :cond_3

    iget-object v6, v15, LX/02or;->A0E:LX/00ZX;

    invoke-virtual {v6, v7}, LX/00ZX;->A02(F)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    :goto_4
    iget v10, v1, LX/0C4X;->A02:F

    const/16 v42, 0x3

    iget v6, v1, LX/0C4X;->A01:F

    invoke-static {v0}, LX/0dAM;->A00(LX/0E9r;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v10, v6

    :cond_2
    const v6, 0x7f95b47d

    invoke-virtual {v0, v6, v3}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_3
    const/16 v24, 0x0

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    sget-object v2, LX/0ULj;->A0R:LX/0ULj;

    goto :goto_2

    :cond_6
    sget-object v2, LX/0ULj;->A2N:LX/0ULj;

    goto :goto_1

    :cond_7
    const/4 v14, 0x0

    goto :goto_0

    :goto_5
    :try_start_2
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    const/16 v45, 0x4

    move-object/from16 v41, v13

    move-object/from16 v40, v24

    filled-new-array/range {v32 .. v41}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0bAL;

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move/from16 v25, v2

    move/from16 v26, v10

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v31}, LX/0bAL;-><init>(LX/00r0;LX/0WfJ;LX/0cwm;LX/0SfQ;Ljava/lang/Float;FFIIIII)V

    invoke-static {v0, v6, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v6, 0x7f95b47e

    invoke-virtual {v0, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v12, 0x23

    new-instance v6, LX/0U2d;

    invoke-direct {v6, v4, v12}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v6, 0x7f95b47f

    invoke-virtual {v0, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v6, 0x224

    invoke-static {v0, v6}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v29
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v6, 0x7f95b480

    invoke-virtual {v0, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0x22

    new-instance v6, LX/0U2d;

    invoke-direct {v6, v4, v7}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v9}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v43

    if-eqz v11, :cond_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v6, LX/0ULj;->A2Q:LX/0ULj;

    goto :goto_6

    :cond_8
    sget-object v6, LX/0ULj;->A2N:LX/0ULj;

    :goto_6
    invoke-static {v0, v6, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v10

    const v6, 0x7f95b481

    invoke-virtual {v0, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0baD;

    invoke-direct {v6, v0, v4, v8}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZmQ;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v7, 0x7f95b482

    invoke-virtual {v0, v7, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x2c

    new-instance v7, LX/0qhi;

    invoke-direct {v7, v10, v8, v4, v6}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0JoQ;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static/range {v40 .. v40}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v10, v1, LX/0C4X;->A1Y:Z

    const v7, 0x7f95b483

    invoke-virtual {v0, v7, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    iget-object v7, v4, LX/0SfQ;->A05:Ljava/lang/String;

    iget-object v8, v4, LX/0SfQ;->A06:Ljava/util/List;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v16, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v23, v16

    move-object/from16 v19, v7

    filled-new-array/range {v19 .. v24}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v7, LX/0azr;

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v2

    move-object/from16 v39, v4

    move-object/from16 v41, v0

    move/from16 v44, v10

    invoke-direct/range {v36 .. v44}, LX/0azr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v7, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/text/SpannedString;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v6, 0x7f95b484

    invoke-virtual {v0, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v7, 0x1c

    new-instance v6, LX/0T81;

    invoke-direct {v6, v10, v7}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v6, 0x7320db34

    invoke-virtual {v0, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v7, 0x44

    new-instance v6, LX/0STV;

    invoke-direct {v6, v7}, LX/0STV;-><init>(I)V

    invoke-static {v0, v6}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v48
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v6, 0x7320db35

    invoke-virtual {v0, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_b
    filled-new-array {v10, v8, v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v27, 0x13

    new-instance v6, LX/0FLT;

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v16

    invoke-direct/range {v19 .. v27}, LX/0FLT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6, v7}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {v0, v9}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/text/SpannedString;

    iget-object v2, v15, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/03cR;->A00(Landroid/content/Context;)Z

    move-result v9

    const v2, 0x7320db36

    invoke-virtual {v0, v2, v3}, LX/00r0;->A0C(II)V

    :try_start_c
    iget-object v7, v4, LX/0SfQ;->A04:Ljava/lang/Integer;

    iget-object v6, v1, LX/0C4X;->A0j:LX/0ULb;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v10, v7, v6, v2}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/0C4V;

    invoke-direct {v2, v10, v4, v12, v9}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/text/SpannedString;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v6, v1, LX/0C4X;->A0i:LX/0XfT;

    iget-boolean v2, v6, LX/0XfT;->A0D:Z

    iget-boolean v1, v1, LX/0C4X;->A1U:Z

    if-eqz v2, :cond_e

    move/from16 v34, v1

    iget v1, v6, LX/0XfT;->A02:I

    int-to-long v1, v1

    move-wide/from16 v32, v1

    iget-boolean v1, v6, LX/0XfT;->A0E:Z

    move/from16 v27, v1

    iget v1, v6, LX/0XfT;->A01:I

    int-to-long v1, v1

    move-wide/from16 v30, v1

    iget-wide v1, v6, LX/0XfT;->A06:J

    move-wide/from16 v25, v1

    iget-boolean v1, v6, LX/0XfT;->A0C:Z

    if-nez v1, :cond_d

    if-nez v18, :cond_d

    if-eqz v8, :cond_9

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_9
    const/4 v8, 0x0

    :goto_7
    iget v1, v6, LX/0XfT;->A05:I

    move/from16 v24, v1

    if-eqz v11, :cond_a

    sget-object v1, LX/0ULj;->A2Q:LX/0ULj;

    :goto_8
    invoke-static {v0, v1, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v15

    iget v13, v6, LX/0XfT;->A00:I

    iget-boolean v12, v6, LX/0XfT;->A08:Z

    iget-boolean v11, v6, LX/0XfT;->A09:Z

    iget-boolean v10, v6, LX/0XfT;->A0B:Z

    iget-boolean v9, v6, LX/0XfT;->A0A:Z

    const/16 v18, 0x14

    new-instance v6, LX/0bnn;

    move-object/from16 v17, v6

    move-object/from16 v19, v29

    move-object/from16 v20, v28

    move-object/from16 v22, v14

    move-object/from16 v23, v4

    invoke-direct/range {v17 .. v23}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0RYs;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v7, v5, LX/0RYs;->A06:Landroid/text/SpannedString;

    move/from16 v1, v34

    iput-boolean v1, v5, LX/0RYs;->A09:Z

    move-wide/from16 v1, v32

    iput-wide v1, v5, LX/0RYs;->A04:J

    move/from16 v1, v27

    iput-boolean v1, v5, LX/0RYs;->A0E:Z

    move-wide/from16 v1, v30

    iput-wide v1, v5, LX/0RYs;->A03:J

    move-wide/from16 v1, v25

    iput-wide v1, v5, LX/0RYs;->A05:J

    iput-boolean v8, v5, LX/0RYs;->A0D:Z

    move/from16 v1, v24

    iput v1, v5, LX/0RYs;->A01:I

    iput v15, v5, LX/0RYs;->A02:I

    iput v13, v5, LX/0RYs;->A00:I

    iput-boolean v12, v5, LX/0RYs;->A08:Z

    iput-boolean v11, v5, LX/0RYs;->A0A:Z

    iput-boolean v10, v5, LX/0RYs;->A0C:Z

    iput-boolean v9, v5, LX/0RYs;->A0B:Z

    iput-object v6, v5, LX/0RYs;->A07:LX/1aXn;

    :goto_9
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    sget-object v10, LX/00iC;->A02:LX/01Fd;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v6, v16

    invoke-static {v10, v6, v6, v8, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0bbv;

    move-object/from16 v44, v1

    move-object/from16 v46, v7

    move-object/from16 v47, v0

    move-object/from16 v49, v4

    invoke-direct/range {v44 .. v49}, LX/0bbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v9, v9}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    invoke-static {v5}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v5, LX/01Fk;

    move-object/from16 v7, v16

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v3

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :cond_a
    sget-object v1, LX/0ULj;->A2N:LX/0ULj;

    goto/16 :goto_8

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0sDr;

    if-eqz v1, :cond_c

    :cond_d
    const/4 v8, 0x1

    goto/16 :goto_7

    :cond_e
    if-eqz v1, :cond_10

    if-eqz v11, :cond_f

    sget-object v1, LX/0ULj;->A2Q:LX/0ULj;

    :goto_b
    invoke-static {v0, v1, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v9

    const/16 v19, 0xb

    new-instance v8, LX/0qnH;

    move-object/from16 v18, v8

    move-object/from16 v20, v29

    move-object/from16 v21, v28

    move-object/from16 v22, v14

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    invoke-direct/range {v18 .. v24}, LX/0qnH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x3e8

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v10

    move/from16 v5, v17

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0RNw;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    move-object/from16 v6, v46

    iput-object v6, v5, LX/0RNw;->A04:LX/0dAN;

    iput-object v7, v5, LX/0RNw;->A03:Landroid/text/SpannedString;

    iput v9, v5, LX/0RNw;->A00:I

    iput-wide v1, v5, LX/0RNw;->A01:J

    iput-object v10, v5, LX/0RNw;->A02:Landroid/os/Handler;

    iput-object v8, v5, LX/0RNw;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :cond_f
    sget-object v1, LX/0ULj;->A2N:LX/0ULj;

    goto :goto_b

    :cond_10
    sget-object v30, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v27, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move-object/from16 v33, v14

    move/from16 v34, v17

    invoke-static/range {v27 .. v34}, LX/0SfQ;->A00(LX/0E9r;LX/00iI;LX/00iI;LX/00iC;LX/0SfQ;Ljava/lang/CharSequence;LX/0dmp;Z)LX/00gX;

    move-result-object v5

    goto/16 :goto_a

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
