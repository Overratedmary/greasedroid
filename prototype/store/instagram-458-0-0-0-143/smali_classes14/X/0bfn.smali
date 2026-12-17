.class public final LX/0bfn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    iput p8, p0, LX/0bfn;->$t:I

    iput p5, p0, LX/0bfn;->A02:I

    iput p6, p0, LX/0bfn;->A00:I

    iput-object p1, p0, LX/0bfn;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0bfn;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0bfn;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0bfn;->A01:I

    iput-object p4, p0, LX/0bfn;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    iget v1, v5, LX/0bfn;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast v9, LX/06Ki;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v5, LX/0bfn;->A02:I

    iget-object v6, v5, LX/0bfn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Uo9;

    iget v7, v6, LX/0Uo9;->A03:I

    sub-int/2addr v0, v7

    div-int/lit8 v4, v0, 0x2

    iget-object v2, v5, LX/0bfn;->A06:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v0, v2, LX/06Kj;->A01:I

    sub-int v0, v7, v0

    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, v4

    iget v0, v6, LX/0Uo9;->A01:I

    invoke-virtual {v9, v2, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    iget-object v2, v5, LX/0bfn;->A05:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v0, v5, LX/0bfn;->A01:I

    add-int v1, v4, v0

    iget v0, v6, LX/0Uo9;->A02:I

    invoke-virtual {v9, v2, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    iget-object v3, v5, LX/0bfn;->A03:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget v2, v5, LX/0bfn;->A00:I

    sub-int/2addr v7, v2

    div-int/lit8 v0, v7, 0x2

    add-int/2addr v4, v0

    iget v1, v6, LX/0Uo9;->A00:I

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v9, v3, v4, v1}, LX/06Ki;->A0B(LX/06Kj;II)V

    :cond_0
    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v18

    :cond_2
    check-cast v9, LX/1aXn;

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x0

    :goto_0
    iget v11, v5, LX/0bfn;->A02:I

    const/4 v2, 0x1

    if-ge v8, v11, :cond_a

    iget v6, v5, LX/0bfn;->A00:I

    if-ge v10, v6, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    :try_start_0
    iget-object v3, v5, LX/0bfn;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaMetadataRetriever;

    sub-int v1, v11, v8

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v8, v0}, Landroid/media/MediaMetadataRetriever;->getFramesAtIndex(II)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0bfn;->A06:Ljava/lang/Object;

    check-cast v3, LX/0bi2;

    iget-wide v0, v3, LX/0bi2;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v15

    add-long/2addr v0, v12

    iput-wide v0, v3, LX/0bi2;->A00:J

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getFramesAtIndex returned no frames at %d"

    invoke-static {v7, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bfn;->A05:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v2, v0, LX/02iz;->A00:Z

    return-object v18

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v13, v1, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap;

    if-ge v10, v6, :cond_5

    add-int/2addr v1, v8

    if-ne v1, v14, :cond_5

    add-int/lit8 v10, v10, 0x1

    int-to-long v2, v10

    int-to-long v0, v11

    mul-long/2addr v2, v0

    int-to-long v0, v6

    div-long/2addr v2, v0

    long-to-int v14, v2

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v5, LX/0bfn;->A01:I

    invoke-static {v12, v9, v0}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, v13}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_4
    iget-object v1, v5, LX/0bfn;->A03:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03cA;->A00:I

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :goto_3
    move v1, v13

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v8, v0

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_7
    check-cast v9, LX/06Ki;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0bfn;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v4, v5, LX/0bfn;->A02:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v1, LX/06Kj;

    mul-int/2addr v2, v4

    invoke-virtual {v9, v1, v2, v6}, LX/06Ki;->A0C(LX/06Kj;II)V

    move v2, v0

    goto :goto_4

    :cond_9
    iget-object v4, v5, LX/0bfn;->A06:Ljava/lang/Object;

    check-cast v4, LX/1aSm;

    iget v3, v5, LX/0bfn;->A01:I

    iget v2, v5, LX/0bfn;->A00:I

    iget-object v1, v5, LX/0bfn;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0bfn;->A05:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VCp;

    invoke-static {v4, v0, v3, v2}, LX/10Td;->A01(LX/1aSm;LX/0VCp;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    invoke-virtual {v9, v0, v6}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto :goto_5

    :catch_0
    move-exception v2

    invoke-static {v8}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getFramesAtIndex failed at %d"

    invoke-static {v7, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/0bfn;->A05:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    return-object v18

    :cond_a
    if-nez v4, :cond_b

    iget-object v0, v5, LX/0bfn;->A05:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v2, v0, LX/02iz;->A00:Z

    :cond_b
    iget-object v0, v5, LX/0bfn;->A03:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    if-lez v0, :cond_c

    const/16 v17, 0x1

    :cond_c
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    return-object v18
.end method
