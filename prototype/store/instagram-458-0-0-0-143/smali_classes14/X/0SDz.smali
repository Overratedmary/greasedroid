.class public final LX/0SDz;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:J

.field public static final A09:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0C4X;

.field public A03:LX/0acu;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0SDz;->A08:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0SDz;->A07:J

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    sput-object v0, LX/0SDz;->A09:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ULh;->A1D:LX/0ULh;

    invoke-static {v2, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v8

    sget-object v0, LX/0ULh;->A1C:LX/0ULh;

    invoke-static {v2, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v7

    const v0, -0x4c32af29

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    const/4 v9, 0x1

    :try_start_0
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x1f

    new-instance v0, LX/0baD;

    move-object/from16 v3, p0

    invoke-direct {v0, v2, v3, v1}, LX/0baD;-><init>(LX/00r0;LX/0SDz;I)V

    invoke-static {v2, v0, v4}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v3, LX/0SDz;->A03:LX/0acu;

    iget-object v0, v5, LX/0acu;->A0D:Ljava/lang/String;

    const/16 v23, 0x0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    iget-object v4, v3, LX/0SDz;->A02:LX/0C4X;

    if-eqz v4, :cond_0

    iget-object v12, v4, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v12, :cond_1

    :cond_0
    sget-object v12, LX/02jc;->A00:LX/02jc;

    :cond_1
    const/4 v13, 0x2

    const-string v0, "meta_ai_max_height"

    invoke-static {v0, v7}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v10

    const-string v1, "meta_ai_max_width"

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v11, v0}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v19

    const v0, -0x4c32af28

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x4

    new-instance v0, LX/0aqu;

    invoke-direct {v0, v2, v1}, LX/0aqu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v10}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4c32af27

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v1, 0x21

    new-instance v0, LX/0baD;

    invoke-direct {v0, v2, v3, v1}, LX/0baD;-><init>(LX/00r0;LX/0SDz;I)V

    invoke-static {v2, v0, v10}, LX/0E0c;->A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x4c32af26

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v0, v5, LX/0acu;->A03:LX/0UCb;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v6, 0x20

    new-instance v1, LX/0baD;

    invoke-direct {v1, v2, v3, v6}, LX/0baD;-><init>(LX/00r0;LX/0SDz;I)V

    invoke-static {v2, v1, v10}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v1, LX/0ULd;->A0T:LX/0ULd;

    invoke-static {v2, v1}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v24

    sget-object v1, LX/0ULh;->A1B:LX/0ULh;

    invoke-static {v2, v1}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v26

    if-eqz v0, :cond_9

    sget-object v1, LX/0ULh;->A1E:LX/0ULh;

    :goto_0
    invoke-static {v2, v1}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v27

    if-eqz v0, :cond_8

    const/high16 v25, 0x41400000    # 12.0f

    :goto_1
    sget-object v1, LX/0ULe;->A0o:LX/0ULe;

    invoke-static {v2, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v29

    if-nez v0, :cond_7

    const/4 v0, -0x1

    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v9, :cond_5

    if-ne v0, v13, :cond_2

    const v0, 0x7f135b33

    :goto_3
    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    :cond_2
    if-eqz v4, :cond_3

    iget-boolean v0, v4, LX/0C4X;->A1b:Z

    if-ne v0, v9, :cond_3

    iget v6, v3, LX/0SDz;->A01:I

    if-le v6, v9, :cond_3

    iget-object v0, v4, LX/0C4X;->A0e:LX/1aXn;

    if-eqz v0, :cond_3

    iget v1, v3, LX/0SDz;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0, v6}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4, v8, v7}, LX/0BSD;->A0Q(LX/00iC;FF)LX/00iC;

    move-result-object v8

    const/4 v7, 0x7

    new-instance v0, LX/0bam;

    invoke-direct {v0, v3, v2, v7}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    const/16 v7, 0x8

    new-instance v0, LX/0bam;

    invoke-direct {v0, v3, v2, v7}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    iget-object v0, v5, LX/0acu;->A08:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-static {v0, v1}, LX/01Yi;->A06(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    :cond_4
    new-instance v14, LX/0bAT;

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move/from16 v28, v9

    invoke-direct/range {v14 .. v29}, LX/0bAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFFFIZ)V

    invoke-static {v13}, LX/07bM;->A0N(I)J

    move-result-wide v1

    new-instance v0, LX/0Rk5;

    invoke-direct {v0, v4, v14, v1, v2}, LX/0Rk5;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;J)V

    return-object v0

    :cond_5
    const v0, 0x7f135b32

    goto :goto_3

    :cond_6
    const v0, 0x7f135b31    # 1.9587E38f

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_2

    :cond_8
    sget-object v1, LX/0ULi;->A1N:LX/0ULi;

    invoke-static {v2, v1}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v25

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/0ULh;->A1F:LX/0ULh;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
