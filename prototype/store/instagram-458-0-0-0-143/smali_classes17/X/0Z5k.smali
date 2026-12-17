.class public abstract LX/0Z5k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;
    .locals 12

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v10

    const/4 v6, 0x0

    new-instance v9, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    invoke-direct {v9, p0, p1}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v8, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v8, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0b4L;

    invoke-direct {v7, p0, p1}, LX/0b4L;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance p0, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenCancelProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenCancelProcessor;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0WNQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0WNQ;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v4

    const-class v2, LX/0ZsU;

    const/16 v1, 0x22

    new-instance v0, LX/0X95;

    invoke-direct {v0, v1}, LX/0X95;-><init>(I)V

    invoke-static {p1, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZsU;

    const v1, 0x3b81dd10

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    const-string v0, "MovieGen"

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v11, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A00:Landroid/content/Context;

    iput-object p1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A06:LX/0QVa;

    iput-object v9, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A05:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iput-object v8, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A03:Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    iput-object v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A04:LX/0b4L;

    iput-object p0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A02:Lcom/aiplatform/processors/moviegen/ig/IgMovieGenCancelProcessor;

    iput-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A01:LX/0WNQ;

    iput-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0B:LX/0HF0;

    iput-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0ZsU;

    iput-object p2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0C:Ljava/lang/String;

    const/16 v0, 0x64

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0G:LX/0q8D;

    const/4 v0, -0x1

    invoke-static {v1, v6, v0}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0F:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0H:LX/0q8D;

    new-instance v1, LX/0ece;

    invoke-direct {v1}, LX/0ece;-><init>()V

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A09:LX/0ece;

    new-instance v0, LX/0bMH;

    invoke-direct {v0, v1}, LX/0bMH;-><init>(LX/0jzz;)V

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0bMH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
