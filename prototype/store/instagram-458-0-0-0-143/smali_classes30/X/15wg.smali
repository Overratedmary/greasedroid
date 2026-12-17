.class public final LX/15wg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p8, p0, LX/15wg;->$t:I

    iput-boolean p9, p0, LX/15wg;->A07:Z

    iput-object p4, p0, LX/15wg;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/15wg;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/15wg;->A02:Ljava/lang/Object;

    iput p7, p0, LX/15wg;->A00:I

    iput-object p3, p0, LX/15wg;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/15wg;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/15wg;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget v1, v4, LX/15wg;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v10, v4, LX/15wg;->A06:Ljava/lang/Object;

    check-cast v10, LX/0wBj;

    invoke-virtual {v10}, LX/0wBj;->A02()V

    invoke-virtual {v10}, LX/0wBj;->A03()V

    iget-object v1, v4, LX/15wg;->A05:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const/16 v0, 0x1f01

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "unknown"

    :cond_1
    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget v9, v4, LX/15wg;->A00:I

    const/4 v14, 0x1

    const-wide/16 v15, 0x130

    const/4 v6, 0x4

    move v12, v6

    move v13, v9

    move v11, v6

    invoke-static/range {v11 .. v16}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v4, LX/15wg;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v13, v0, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v1, LX/10Jn;->A00:LX/10Jn;

    const/4 v8, 0x0

    const-string v0, "probe"

    new-instance v12, LX/0lGK;

    invoke-direct {v12, v1, v0}, LX/0lGK;-><init>(LX/0nX5;Ljava/lang/String;)V

    iget-object v0, v4, LX/15wg;->A04:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v12, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v10}, LX/0wBj;->A01()V

    iget-boolean v11, v4, LX/15wg;->A07:Z

    xor-int/lit8 v0, v11, 0x1

    new-instance v1, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;

    invoke-direct {v1, v0}, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;-><init>(Z)V

    if-eqz v11, :cond_6

    invoke-static {}, LX/0xOx;->A02()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v15, v7, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    invoke-static {v2}, LX/0xOx;->A01([S)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v11, :cond_5

    invoke-virtual {v1, v0, v6, v6, v13}, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;->decodeBinaryRleToHardwareBuffer(Ljava/nio/ByteBuffer;IILandroid/hardware/HardwareBuffer;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_2

    iget-object v1, v4, LX/15wg;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const-string v0, "write pass="

    invoke-static {v0, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_2
    invoke-static {v13, v9}, LX/0xOx;->A00(Landroid/hardware/HardwareBuffer;I)LX/0j1O;

    move-result-object v5

    :try_start_0
    invoke-virtual {v12, v5}, LX/0lGK;->A08(LX/0j1O;)Z

    move-result v14

    if-nez v14, :cond_3

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    invoke-virtual {v12}, LX/0lGK;->A03()LX/0QMi;

    move-result-object v0

    invoke-interface {v0}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/0LFP;->A00:I

    invoke-virtual {v10, v0}, LX/0wBj;->A06(I)[B

    move-result-object v3

    :goto_3
    invoke-static {v2, v11}, LX/0xOx;->A06([SZ)[B

    move-result-object v2

    if-eqz v3, :cond_7

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_4
    move-object v3, v8

    goto :goto_3

    :goto_4
    move v7, v15

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    invoke-virtual {v1, v0, v6, v6, v13}, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;->decodeMultiColorRleToHardwareBuffer(Ljava/nio/ByteBuffer;IILandroid/hardware/HardwareBuffer;)Z

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0xOx;->A03()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :goto_5
    :try_start_2
    iget-object v2, v4, LX/15wg;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "import pass="

    invoke-static {v0, v1, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v2, v4, LX/15wg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0wgY;

    const/16 v1, 0x7e

    new-instance v0, LX/0SXD;

    invoke-direct {v0, v5, v1}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0wgY;->A00(LX/0wgY;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_7
    :try_start_3
    iget-object v6, v4, LX/15wg;->A03:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    check-cast v6, LX/01vk;

    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v3, v8

    goto :goto_7

    :goto_6
    :try_start_4
    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v8, v3}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v3

    :goto_7
    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v8, v2}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pixels pass="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xda9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expected="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v3

    goto :goto_8

    :catchall_1
    move-exception v3

    if-nez v14, :cond_9

    :goto_8
    iget-object v2, v4, LX/15wg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0wgY;

    const/16 v1, 0x7e

    new-instance v0, LX/0SXD;

    invoke-direct {v0, v5, v1}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0wgY;->A00(LX/0wgY;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    throw v3

    :cond_a
    iget-object v0, v4, LX/15wg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZYc;

    invoke-virtual {v0}, LX/0ZYc;->A00()V

    iget-object v2, v4, LX/15wg;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v4, LX/15wg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0hKX;

    check-cast v0, LX/0exX;

    iget-object v1, v0, LX/0exX;->A00:LX/06RL;

    goto :goto_9

    :cond_b
    iget-object v0, v4, LX/15wg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZYc;

    invoke-virtual {v0}, LX/0ZYc;->A00()V

    iget-object v2, v4, LX/15wg;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v4, LX/15wg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0hKI;

    check-cast v0, LX/0evw;

    iget-object v1, v0, LX/0evw;->A00:LX/0DIN;

    :goto_9
    iget v0, v4, LX/15wg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
