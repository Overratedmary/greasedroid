.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OGw;

.field public final A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public final A02:LX/0K4m;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0K4m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A02:LX/0K4m;

    return-void
.end method

.method public static final A00(LX/0QXa;)LX/0OGw;
    .locals 7

    const/4 v6, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/0QXa;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_1

    const v2, -0x1cc96ec1

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :goto_0
    const/4 v4, 0x1

    invoke-interface {p0}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v3

    invoke-interface {p0}, LX/0QXa;->BPy()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v5, :cond_0

    const v0, 0x4c01e14

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    :goto_1
    new-instance v1, LX/0OGw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0OGw;->A03:Z

    iput-object v3, v1, LX/0OGw;->A00:LX/07ZV;

    iput-object v2, v1, LX/0OGw;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0OGw;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    move-object v3, v6

    move-object v2, v6

    goto :goto_1
.end method

.method public static final A01(LX/0FOj;Ljava/io/File;Ljava/lang/String;III)Ljava/util/ArrayList;
    .locals 8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    div-int v5, p5, p3

    const/4 v7, 0x0

    :goto_0
    const-string v1, "-"

    if-ge v7, v5, :cond_0

    mul-int v0, v7, p3

    add-int v6, p4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0KFe;

    invoke-direct {v2, p1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Ok2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ok2;->A05:Ljava/lang/String;

    iput-object p0, v1, LX/0Ok2;->A03:LX/0FOj;

    iput-object v2, v1, LX/0Ok2;->A04:LX/0T16;

    iput v6, v1, LX/0Ok2;->A02:I

    iput p3, v1, LX/0Ok2;->A01:I

    iput v0, v1, LX/0Ok2;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    rem-int/2addr p5, p3

    if-lez p5, :cond_1

    mul-int v0, v5, p3

    add-int/2addr p4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0KFe;

    invoke-direct {v2, p1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Ok2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ok2;->A05:Ljava/lang/String;

    iput-object p0, v1, LX/0Ok2;->A03:LX/0FOj;

    iput-object v2, v1, LX/0Ok2;->A04:LX/0T16;

    iput p4, v1, LX/0Ok2;->A02:I

    iput p5, v1, LX/0Ok2;->A01:I

    iput v0, v1, LX/0Ok2;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final A02(LX/0FOj;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;III)Ljava/lang/Object;
    .locals 12

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v8, p5

    move-object v6, p1

    const/4 v3, 0x0

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0PUf;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0PUf;

    iget v0, v4, LX/0PUf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0PUf;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0PUf;->A03:I

    :goto_0
    iget-object v7, v4, LX/0PUf;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0PUf;->A03:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0PUf;

    invoke-direct {v4, p0, v5, v3}, LX/0PUf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object p1, v4, LX/0PUf;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/0PUf;->A06:Ljava/lang/Object;

    iput v9, v4, LX/0PUf;->A00:I

    iput v10, v4, LX/0PUf;->A01:I

    iput v11, v4, LX/0PUf;->A02:I

    iput v1, v4, LX/0PUf;->A03:I

    move-object/from16 v1, p4

    invoke-virtual {v0, p2, v1, p3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    iget v11, v4, LX/0PUf;->A02:I

    iget v10, v4, LX/0PUf;->A01:I

    iget v9, v4, LX/0PUf;->A00:I

    iget-object v8, v4, LX/0PUf;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v4, LX/0PUf;->A04:Ljava/lang/Object;

    check-cast v6, LX/0FOj;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/io/File;

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A01(LX/0FOj;Ljava/io/File;Ljava/lang/String;III)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
