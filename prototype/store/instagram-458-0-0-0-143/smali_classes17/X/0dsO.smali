.class public final LX/0dsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0dsO;->$t:I

    iput-object p4, p0, LX/0dsO;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0dsO;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0dsO;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0dsO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0dsO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/0dsO;->$t:I

    if-eqz v0, :cond_8

    const v0, 0x14523b3e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0drl;

    const v0, -0x7d019081

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0drl;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0dsO;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A02:LX/05iG;

    iget-object v0, v0, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x39e788f5

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x5ae281cb

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0dsO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x5ed6f7d5

    goto :goto_0

    :cond_1
    iget-object v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A01:LX/0XNu;

    iget-object v0, p0, LX/0dsO;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    if-nez v0, :cond_2

    const-string v0, "listener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/02qn;

    invoke-virtual {v1, v0}, LX/0XNu;->A00(LX/02qn;)V

    iget-object v0, p0, LX/0dsO;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    const-string v0, "onAbandoned"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A02(Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/0dsO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ngu;

    invoke-interface {v4}, LX/0Ngu;->EHL()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x16c286be

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0drl;->A00:LX/0ST1;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xef

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v8, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A00:LX/0jiN;

    sget-object v0, LX/0eBK;->A00:LX/0eBK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/0eBJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0eBJ;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A00:LX/0jiN;

    const/4 v9, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v2

    if-nez v9, :cond_6

    const-string v1, "upload abandoned"

    new-instance v0, LX/0WEV;

    invoke-direct {v0, v1, v7}, LX/0WEV;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v6

    :cond_6
    invoke-interface {v4, v6}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v2, p1, LX/0drl;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0drl;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0WEV;

    invoke-direct {v0, v2, v1}, LX/0WEV;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    :goto_2
    const v0, -0x7dd0738b

    goto/16 :goto_0

    :cond_8
    const v0, -0x4ea10dfa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0QD7;

    const v0, 0xecac82b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0dsO;->A03:Ljava/lang/Object;

    check-cast v1, LX/04np;

    const-class v0, LX/0QD7;

    invoke-virtual {v1, p0, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v4, p0, LX/0dsO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HDn;

    iget-object v3, p0, LX/0dsO;->A04:Ljava/lang/Object;

    check-cast v3, LX/055J;

    iget-object v2, p0, LX/0dsO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0QD7;->A00:Ljava/util/List;

    if-nez v1, :cond_9

    iget-object v0, p1, LX/0QD7;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0QD7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_9
    iget-object v0, p0, LX/0dsO;->A01:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    const v0, 0x16c5da0a

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x55eb137d

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, -0x1559db2a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method
