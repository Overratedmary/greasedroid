.class public final LX/073C;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/073C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/073C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/073C;->A00:LX/073C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;F)I
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1aOl;

    invoke-static {v0}, LX/073D;->A01(LX/1aOl;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aOl;

    sget-object v1, LX/073C;->A00:LX/073C;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v1, v2, v0, p2}, LX/073C;->A01(LX/1aOl;Ljava/lang/Float;F)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    add-int/2addr v3, v0

    goto :goto_1

    :cond_2
    return v3
.end method


# virtual methods
.method public final A01(LX/1aOl;Ljava/lang/Float;F)I
    .locals 19

    move-object/from16 v1, p1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/072B;

    if-eqz v0, :cond_3

    check-cast v1, LX/072B;

    iget-object v2, v1, LX/072B;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v1, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0WEq;

    sget-object v0, LX/0YD8;->$redex_init_class:LX/0YD8;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/16 v4, 0x30

    return v4

    :cond_1
    iget-boolean v0, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    if-eqz v0, :cond_2

    const/16 v4, 0xcc

    return v4

    :cond_2
    const/16 v4, 0x4a

    return v4

    :cond_3
    instance-of v0, v1, LX/073I;

    if-eqz v0, :cond_f

    if-nez p2, :cond_4

    const/16 v4, 0xca

    return v4

    :cond_4
    check-cast v1, LX/073I;

    iget-object v10, v1, LX/073I;->A04:LX/02bQ;

    iget-boolean v0, v1, LX/073I;->A08:Z

    invoke-static {v10, v0}, LX/0rc3;->A00(Ljava/util/List;Z)Z

    move-result v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move/from16 v3, p3

    mul-float v7, v7, p3

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/04cN;

    invoke-direct {v2, v3, v0}, LX/04cN;-><init>(FF)V

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v1, v0, LX/0ng9;->A00:F

    sget-object v0, LX/04cO;->A02:LX/04cO;

    invoke-static {v2, v0, v7, v1, v1}, LX/0WjC;->A00(LX/0d4D;LX/04cO;FFF)LX/0WjC;

    move-result-object v0

    iget v0, v0, LX/0WjC;->A00:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, p3

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x44

    return v0

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :goto_0
    int-to-float v0, v1

    div-float v0, v0, p3

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    return v0

    :cond_6
    div-float v7, v7, p3

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v15, v0, LX/0ng9;->A00:F

    sget v14, LX/0Yrf;->A00:F

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    sub-float v0, v7, v15

    if-le v2, v1, :cond_8

    sub-float/2addr v0, v14

    sub-float/2addr v0, v14

    :goto_1
    new-instance v2, LX/04rF;

    invoke-direct {v2, v0}, LX/04rF;-><init>(F)V

    const/4 v6, 0x0

    new-instance v1, LX/04rF;

    invoke-direct {v1, v6}, LX/04rF;-><init>(F)V

    invoke-virtual {v2, v1}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_7

    move-object v2, v1

    :cond_7
    iget v11, v2, LX/04rF;->A00:F

    sget-object v2, LX/0Yzm;->A00:LX/0Yzm;

    const/high16 v1, 0x44020000    # 520.0f

    new-instance v0, LX/0dRe;

    invoke-direct {v0, v11, v4}, LX/0dRe;-><init>(FI)V

    invoke-static {v10, v2, v0, v11, v1}, LX/0ygu;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)LX/0pVS;

    move-result-object v5

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gm0;

    iget-object v1, v5, LX/0pVS;->A01:Ljava/util/Map;

    invoke-interface {v0}, LX/0gm0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sub-float/2addr v0, v15

    goto :goto_1

    :cond_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    new-array v12, v9, [F

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_b

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2c;

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/0b2c;->A00:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_4
    aput v0, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_a
    move v0, v11

    goto :goto_4

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    new-array v13, v8, [F

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v8, :cond_d

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2c;

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/0b2c;->A00:J

    invoke-static {v0, v1}, LX/0b2c;->A00(J)F

    move-result v0

    :goto_6
    aput v0, v13, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    iget v0, v5, LX/0pVS;->A00:F

    goto :goto_6

    :cond_d
    move/from16 v16, v15

    move/from16 v18, v6

    move/from16 v17, v7

    invoke-static/range {v12 .. v18}, LX/0Y6j;->A00([F[FFFFFF)F

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    mul-float v1, v1, p3

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    mul-float v0, v0, p3

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_0

    :cond_e
    const/16 v4, 0x70

    :cond_f
    return v4
.end method
