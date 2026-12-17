.class public final LX/0PUf;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0PUf;->$t:I

    iput-object p1, p0, LX/0PUf;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p0

    iget v0, p0, LX/0PUf;->$t:I

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0PUf;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0PUf;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PUf;->A03:I

    iget-object v4, p0, LX/0PUf;->A07:Ljava/lang/Object;

    check-cast v4, LX/06Xr;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v4 .. v9}, LX/06Xr;->A02(LX/0IAb;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0PUf;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0PUf;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PUf;->A03:I

    iget-object v0, p0, LX/0PUf;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    move v9, v7

    invoke-virtual/range {v0 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A02(LX/0FOj;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;III)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
