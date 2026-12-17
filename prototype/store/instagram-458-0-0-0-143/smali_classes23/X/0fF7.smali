.class public final LX/0fF7;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v10, p0, LX/0fF7;->A00:Landroid/app/Application;

    iget-object v9, p0, LX/0fF7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v10}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v6

    invoke-interface {v6}, LX/0kAQ;->Ddq()Ljava/io/File;

    move-result-object v1

    const-string v0, "animate_extended_metadata.json"

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v3, LX/0mAw;->A00:LX/0mAw;

    const/4 v0, 0x4

    new-instance v2, LX/0W4G;

    invoke-direct {v2, v3, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0VpO;

    invoke-direct {v0, v3, v1}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0gIx;

    invoke-direct {v4, v7, v2, v0}, LX/0gIx;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

    invoke-direct {v2, v10, v9}, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "BASEL"

    new-instance v1, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0b4L;

    invoke-direct {v0, v10, v9}, LX/0b4L;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A00:Landroid/content/Context;

    iput-object v9, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A01:Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

    iput-object v6, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A04:LX/0QVa;

    iput-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A02:Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A03:LX/0b4L;

    iput-object v4, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08:LX/0gIx;

    const/4 v4, 0x0

    const/16 v0, 0xa

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4, v0}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0C:LX/0q8D;

    const/4 v0, -0x1

    invoke-static {v2, v4, v0}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0B:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0D:LX/0q8D;

    new-instance v1, LX/0oSa;

    invoke-direct {v1}, LX/0oSa;-><init>()V

    iput-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0oSa;

    new-instance v0, LX/0bMH;

    invoke-direct {v0, v1}, LX/0bMH;-><init>(LX/0jzz;)V

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0bMH;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v7

    const v0, 0x6fb54db2

    const/4 v3, 0x3

    invoke-static {v0, v3}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string v0, "IG_ANIMATE_SUGGESTED_PROMPTS"

    new-instance v6, LX/0fpU;

    invoke-direct {v6, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v9, v6, LX/0fpU;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0hV2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0hV2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0fpU;->A02:LX/0hV2;

    sget-object v0, LX/03ZH;->A00:LX/03ZH;

    invoke-static {v0, v4}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v6, LX/0fpU;->A00:LX/07Cf;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0fpU;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0fpU;->A04:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x40010

    invoke-static {v9, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lzQ;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-direct {v3, v10}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iput-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07:LX/0HF0;

    iput-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A03:LX/0fpU;

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0lzQ;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0H:LX/0NaO;

    sget-object v0, LX/0HFQ;->A06:LX/0HFQ;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0HFQ;

    new-instance v0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;

    invoke-direct {v0, v4, v4}, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;-><init>(Lcom/instagram/basel/eddy/data/repository/EddyMessagesRepository;Lcom/instagram/basel/eddy/usecase/EddyMessageAttachmentsUseCase;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A00:Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;

    const/16 v0, 0x21a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0fRJ;->A00:LX/0fRJ;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0L:LX/1aYm;

    invoke-static {v2, v4, v5}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0I:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0J:LX/0q8D;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    const/16 v0, 0x6c

    new-instance v6, LX/0SX4;

    invoke-direct {v6, v0}, LX/0SX4;-><init>(I)V

    const v5, 0x3e99999a    # 0.3f

    const v2, 0x3f666666    # 0.9f

    const v0, 0x3f7ae148    # 0.98f

    new-instance v1, LX/0j3o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0j3o;->A02:F

    iput v2, v1, LX/0j3o;->A01:F

    iput v0, v1, LX/0j3o;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0kOF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0kOF;->A00:LX/0j3o;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0lx0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0lx0;->A05:LX/1aA8;

    iput-object v2, v1, LX/0lx0;->A00:LX/0kOF;

    iput-object v6, v1, LX/0lx0;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0lx0;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0lx0;->A07:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0lx0;->A03:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0lx0;->A01:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0lx0;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0lx0;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v3, v4, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v0

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v2, v0, v1}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v3, v4, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v3, v4, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0G:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0F:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
