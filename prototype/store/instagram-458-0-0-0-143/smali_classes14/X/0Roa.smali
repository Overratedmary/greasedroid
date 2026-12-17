.class public final LX/0Roa;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:LX/0VKk;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Roa;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 35

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x79e32fc1

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0x6a

    new-instance v2, LX/0X95;

    invoke-direct {v2, v3}, LX/0X95;-><init>(I)V

    invoke-static {v1, v2}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x79e32fc0

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v7, p0

    iget-object v2, v7, LX/0Roa;->A02:Ljava/lang/String;

    const/4 v4, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x9

    new-instance v2, LX/0qdE;

    invoke-direct {v2, v6, v7, v3}, LX/0qdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x79e32fbf

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v2, v7, LX/0Roa;->A01:LX/0VKk;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x8

    new-instance v2, LX/0V8t;

    invoke-direct {v2, v7, v3}, LX/0V8t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WoD;

    iget-object v9, v2, LX/0WoD;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v6, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v6, v8, :cond_6

    sget-object v3, LX/0Roa;->A03:Ljava/util/Set;

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eq v6, v5, :cond_6

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {v9, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    new-array v3, v4, [C

    const/16 v2, 0x20

    aput-char v2, v3, v0

    invoke-static {v5, v3}, LX/01rl;->A0b(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    :goto_1
    iget-object v8, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v1}, LX/0Vz0;->A00(LX/0E9r;)F

    move-result v3

    const v2, 0x3f6147ae    # 0.88f

    mul-float/2addr v3, v2

    const v2, 0x43b08000    # 353.0f

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_0

    const v3, 0x43b08000    # 353.0f

    :cond_0
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6, v3}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v3, v15, v2, v2, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQa;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v5

    iget-object v2, v7, LX/0Roa;->A01:LX/0VKk;

    if-eqz v2, :cond_4

    iget-boolean v2, v2, LX/0VKk;->A01:Z

    if-ne v2, v4, :cond_4

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v10, LX/03bL;->A07:LX/03bL;

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v3

    new-instance v2, LX/0RrK;

    invoke-direct {v2, v3, v10, v11, v15}, LX/0RrK;-><init>(LX/00iC;LX/03bL;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5, v2}, LX/00iO;->A00(LX/06Tl;)V

    const/4 v10, 0x0

    if-eqz v12, :cond_3

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v11, LX/03bL;->A07:LX/03bL;

    iget-object v2, v7, LX/0Roa;->A01:LX/0VKk;

    if-eqz v2, :cond_1

    iget-object v10, v2, LX/0VKk;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v3

    new-instance v2, LX/0RrK;

    invoke-direct {v2, v3, v11, v12, v10}, LX/0RrK;-><init>(LX/00iC;LX/03bL;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5, v2}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v6}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v4}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v3

    sget-object v2, LX/02Lb;->A07:LX/02Lb;

    invoke-static {v3, v2}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v18

    sget-object v19, LX/01Zt;->A08:LX/01Zt;

    iget-object v3, v1, LX/00r0;->A0G:LX/02or;

    iget-object v10, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v14, 0x41200000    # 10.0f

    div-float v3, v14, v3

    invoke-static {v3}, LX/07bM;->A0L(F)J

    move-result-wide v12

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11}, LX/07bM;->A0L(F)J

    move-result-wide v25

    sget-object v7, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v1, v7, v15}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v22

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v20

    const v24, -0x220420

    move-object/from16 v16, v15

    move-object/from16 v21, v8

    move/from16 v23, v0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v26}, LX/01Zw;->A0B(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/00iO;->A00(LX/06Tl;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-static {v6}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v4}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v3

    invoke-static {v3, v2}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v4

    invoke-static {v11}, LX/07bM;->A0M(F)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v18

    invoke-static {v10}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    div-float/2addr v14, v2

    invoke-static {v14}, LX/07bM;->A0L(F)J

    move-result-wide v2

    invoke-static {v1, v7, v15}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v22

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v20

    const v24, -0x220410

    move-object/from16 v21, v9

    invoke-static/range {v15 .. v26}, LX/01Zw;->A0C(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_2
    iget-object v1, v5, LX/00iO;->A00:Ljava/util/List;

    new-instance v26, LX/01Fk;

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v1

    move/from16 v34, v0

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v26

    :cond_3
    move-object v2, v15

    goto/16 :goto_3

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_6
    const-string v2, ""

    invoke-static {v9, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
