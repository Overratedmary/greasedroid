.class public final LX/0TtD;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 18

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0TtD;->A00:Landroid/content/Context;

    iget-object v2, v8, LX/0TtD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v4

    iget-object v0, v8, LX/0TtD;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    new-instance v16, LX/0a4F;

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v1}, LX/0a4F;-><init>(LX/0QVa;Ljava/lang/String;)V

    const/4 v5, 0x0

    sget-object v6, LX/0H5D;->A0M:LX/0H5D;

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81122a0000669dL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    new-instance v15, LX/0bDk;

    invoke-direct {v15, v3, v6, v2, v0}, LX/0bDk;-><init>(Landroid/content/Context;LX/0H5D;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v3, v2}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v14

    new-instance v13, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0XMX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0XMX;->A00:Landroid/content/Context;

    iput-object v2, v12, LX/0XMX;->A01:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    invoke-direct {v11, v3, v2}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x40012

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0b3y;

    const v10, 0x19a608b5

    const/4 v9, 0x3

    invoke-static {v10, v9}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-string v0, "Puppets"

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    invoke-direct {v6, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00:Landroid/content/Context;

    iput-object v15, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A02:LX/0bDk;

    iput-object v14, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A03:LX/0QVa;

    iput-object v13, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;

    iput-object v12, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A08:LX/0XMX;

    iput-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iput-object v7, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0b3y;

    const/16 v0, 0x64

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v4, v0}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0C:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0D:LX/0q8D;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0F:LX/1aYm;

    const-string v0, ""

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0A:Ljava/lang/String;

    new-instance v1, LX/0ecf;

    invoke-direct {v1}, LX/0ecf;-><init>()V

    iput-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0ecf;

    new-instance v0, LX/0bMH;

    invoke-direct {v0, v1}, LX/0bMH;-><init>(LX/0jzz;)V

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0bMH;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/1aA8;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_0
    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0ecf;

    iget-object v0, v1, LX/0ecf;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0ecf;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-instance v1, LX/03ly;

    invoke-direct {v1, v4}, LX/01uj;-><init>(LX/01uh;)V

    iget-object v0, v6, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    new-instance v0, LX/01uj;

    invoke-direct {v0, v4}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v1, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/1aA8;

    iput-object v11, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0A:Ljava/lang/String;

    sget-wide v0, LX/0SE1;->A0L:J

    iget-object v11, v8, LX/0TtD;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v8, LX/0aZ5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    new-instance v12, LX/0be9;

    invoke-direct {v12, v7, v0, v1, v5}, LX/0be9;-><init>(Ljava/lang/Integer;JZ)V

    invoke-static {v12}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v8, LX/0aZ5;->A05:LX/021X;

    invoke-static {v12}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v12

    iput-object v12, v8, LX/0aZ5;->A06:LX/1aYm;

    iput-wide v0, v8, LX/0aZ5;->A00:J

    const/4 v1, 0x1

    new-instance v0, LX/0W9D;

    invoke-direct {v0, v3, v1}, LX/0W9D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v8, LX/0aZ5;->A04:LX/0VUU;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v8, LX/0aZ5;->A01:Landroid/os/Handler;

    new-instance v0, LX/0gbP;

    invoke-direct {v0, v8}, LX/0gbP;-><init>(LX/0aZ5;)V

    iput-object v0, v8, LX/0aZ5;->A03:LX/0gbP;

    new-instance v0, LX/0xmG;

    invoke-direct {v0, v8, v9}, LX/0xmG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0aZ5;->A02:LX/0Lzu;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0WQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iput-object v0, v1, LX/0WQ1;->A00:LX/08xo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0SE1;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v2, v3, LX/0SE1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0SE1;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iput-object v11, v3, LX/0SE1;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iput-object v8, v3, LX/0SE1;->A06:LX/0aZ5;

    iput-object v1, v3, LX/0SE1;->A05:LX/0WQ1;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0, v10, v9}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    iput-object v0, v3, LX/0SE1;->A0A:LX/0NaO;

    invoke-static {v7, v4}, LX/0bFo;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0bIN;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0SE1;->A0H:LX/021X;

    invoke-static {v7, v4, v5}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0SE1;->A0F:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0SE1;->A0G:LX/0q8D;

    iput-object v1, v3, LX/0SE1;->A0J:LX/1aYm;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0F:LX/1aYm;

    iput-object v0, v3, LX/0SE1;->A0I:LX/1aYm;

    new-instance v7, LX/0ecC;

    invoke-direct {v7, v3}, LX/0ecC;-><init>(LX/0SE1;)V

    iput-object v7, v3, LX/0SE1;->A02:LX/0kdX;

    const-wide/16 v9, 0x7530

    new-instance v6, LX/0UPT;

    move v11, v5

    move-object/from16 v8, v16

    invoke-direct/range {v6 .. v11}, LX/0UPT;-><init>(LX/0kdX;LX/0a4F;JZ)V

    iput-object v6, v3, LX/0SE1;->A01:LX/0UPT;

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b1200003e99L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0SE1;->A02(LX/0SE1;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, v3, v4, v1}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0SE1;->A0D:LX/01uh;

    :cond_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
