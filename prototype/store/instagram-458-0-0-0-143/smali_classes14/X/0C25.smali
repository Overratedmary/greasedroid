.class public final LX/0C25;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p4, p0, LX/0C25;->$t:I

    iput-object p1, p0, LX/0C25;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0C25;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0C25;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0C25;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0C25;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0C25;->A02:Ljava/lang/Object;

    check-cast v2, LX/09vO;

    iget-object v0, v2, LX/09vO;->A02:LX/0C4d;

    invoke-virtual {v0}, LX/0C4d;->A02()V

    iget-object v0, p0, LX/0C25;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, LX/04Bq;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0T67;->A03:LX/0T67;

    :goto_0
    iget-object v3, p0, LX/0C25;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/09vO;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DG;

    invoke-virtual {v0, v1, v3}, LX/05DG;->A07(LX/0T67;Ljava/lang/String;)V

    iget-object v1, v2, LX/09vO;->A03:LX/0Mte;

    iget-wide v5, p0, LX/0C25;->A00:J

    sget-object v2, LX/07HF;->A07:LX/07HF;

    invoke-interface/range {v1 .. v6}, LX/0Mte;->Ewp(LX/07HF;Ljava/lang/String;IJ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, LX/0T67;->A02:LX/0T67;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0C25;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0C25;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iput-object v1, v0, LX/05iG;->A4Q:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, LX/0C25;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0C25;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v1, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v2, v1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-wide v0, p0, LX/0C25;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/instagram/pendingmedia/model/PublishState;->A02(J)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0C25;->A02:Ljava/lang/Object;

    check-cast v2, LX/0iO1;

    iget-object v3, p0, LX/0C25;->A03:Ljava/lang/String;

    iget-wide v4, p0, LX/0C25;->A00:J

    iget-object v1, p0, LX/0C25;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ssa;

    new-instance v0, LX/0qr4;

    invoke-direct/range {v0 .. v5}, LX/0qr4;-><init>(LX/0Ssa;LX/0iO1;Ljava/lang/String;J)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    iget-object v7, p0, LX/0C25;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener$Stub$Proxy;

    iget-object v6, p0, LX/0C25;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0C25;->A02:Ljava/lang/Object;

    check-cast v5, [B

    iget-wide v1, p0, LX/0C25;->A00:J

    const v0, -0x562b6539

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_0
    const/16 v0, 0x9c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-virtual {v3, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v2, v7, Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v3, v1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x41f7dfb1

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0C25;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XeQ;

    iget-boolean v7, v0, LX/0XeQ;->A03:Z

    iget-object v0, v0, LX/0XeQ;->A01:LX/0XrP;

    iget-object v6, v0, LX/0XrP;->A0F:Ljava/lang/String;

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v4

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v3

    const/16 v0, 0x48

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    iget-wide v0, p0, LX/0C25;->A00:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    iget-object v4, p0, LX/0C25;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0C25;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v2, LX/0ULg;->A0L:LX/0ULg;

    const/4 v0, 0x2

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0RQw;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0RQw;->A04:Ljava/lang/String;

    iput-boolean v7, v1, LX/0RQw;->A06:Z

    iput v0, v1, LX/0RQw;->A00:I

    iput-object v5, v1, LX/0RQw;->A01:LX/00iC;

    iput-object v6, v1, LX/0RQw;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0RQw;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0RQw;->A02:LX/0ULg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-object v4, p0, LX/0C25;->A02:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-static {v4}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    new-instance v6, LX/03cA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LX/0C25;->A03:Ljava/lang/String;

    iget-wide v7, p0, LX/0C25;->A00:J

    new-instance v3, LX/0aDR;

    invoke-direct/range {v3 .. v8}, LX/0aDR;-><init>(LX/00iI;Ljava/lang/String;LX/03cA;J)V

    iget-object v2, p0, LX/0C25;->A01:Ljava/lang/Object;

    check-cast v2, LX/078b;

    invoke-virtual {v2, v3}, LX/078b;->A1q(LX/0Ta1;)V

    const/16 v1, 0x27

    new-instance v0, LX/0C4a;

    invoke-direct {v0, v2, v3, v1}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x1a613cff

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method
