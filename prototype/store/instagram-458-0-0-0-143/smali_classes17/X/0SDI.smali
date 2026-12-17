.class public final LX/0SDI;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

.field public A03:LX/0HF0;

.field public A04:LX/0Zvr;

.field public A05:LX/0XqU;

.field public A06:Ljava/lang/String;

.field public A07:LX/0NaO;

.field public A08:LX/01uh;

.field public A09:LX/01uh;

.field public A0A:LX/01uh;

.field public A0B:LX/01uh;

.field public A0C:LX/01uh;

.field public A0D:LX/01BV;

.field public A0E:LX/0q8D;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/1aYm;

.field public A0I:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0WJT;LX/0SDI;)V
    .locals 2

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {p0, p1, v1, v0}, LX/0G4B;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A01(LX/0SDI;)V
    .locals 5

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0igM;

    invoke-direct {v0, p0, v4, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SDI;->A0B:LX/01uh;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0igM;

    invoke-direct {v0, p0, v4, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SDI;->A0A:LX/01uh;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0igM;

    invoke-direct {v0, p0, v4, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SDI;->A09:LX/01uh;

    return-void
.end method

.method private final A02(Z)Z
    .locals 8

    const/4 v7, 0x1

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0SDI;->A06:Ljava/lang/String;

    const-string v0, "BASEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0Clf;->A00:LX/0Clf;

    iget-object v5, p0, LX/0SDI;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0HFQ;->A0F:LX/0HFQ;

    sget-object v3, LX/0XGy;->A07:LX/0XGy;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v5, v4, v0}, LX/0Clf;->A04(LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v6, v3, v4, v5}, LX/0Clf;->A08(LX/0XGy;LX/0HFQ;LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Uqh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Uqh;->A00:LX/0fTo;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0SDI;->A00(LX/0WJT;LX/0SDI;)V

    invoke-virtual {p0}, LX/0SDI;->A1A()V

    return v7

    :cond_0
    iget-object v0, p0, LX/0SDI;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HFQ;->A0F:LX/0HFQ;

    invoke-static {v0, v2}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SDI;->A03:LX/0HF0;

    iget-object v1, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    invoke-virtual {v0, v2}, LX/0HFP;->A00(LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    iget-object v1, v0, LX/0HFP;->A03:Ljava/util/Map;

    sget-object v0, LX/0R55;->A05:LX/0R55;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y3N;

    new-instance v1, LX/0Uqb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Uqb;->A00:LX/0Y3N;

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    return v7
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0SDI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0Q()V

    return-void
.end method

.method public final A1A()V
    .locals 5

    iget-object v4, p0, LX/0SDI;->A0F:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0SDI;->A08:LX/01uh;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0SDI;->A08:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, LX/0UqY;->A00:LX/0UqY;

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SDI;->A0C:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0SDI;->A0C:LX/01uh;

    return-void
.end method

.method public final A1B(LX/0bMF;)V
    .locals 12

    iget-object v2, p0, LX/0SDI;->A0F:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0WJQ;

    instance-of v0, v1, LX/0UqU;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UqU;

    iget-object v4, v1, LX/0UqU;->A00:LX/0Xxe;

    :goto_0
    if-eqz v4, :cond_2

    iget-object v1, p0, LX/0SDI;->A05:LX/0XqU;

    iget-object v8, p1, LX/0bMF;->A01:Ljava/lang/String;

    iget-object v7, p1, LX/0bMF;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v0, v1, LX/0XqU;->A01:LX/08xo;

    iget-object v5, v0, LX/08xo;->A0I:LX/001M;

    iget-object v1, v1, LX/0XqU;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x4000c

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ecj;

    iget-object v10, v0, LX/0ecj;->A02:Ljava/lang/String;

    const-string v9, ""

    const-string v6, "AI_V2V_RESTYLE_GENERATE"

    invoke-virtual/range {v5 .. v11}, LX/001M;->A1e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0UqU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0UqU;->A00:LX/0Xxe;

    iput-object p1, v0, LX/0UqU;->A01:LX/0bMF;

    invoke-static {v3, v0, v2}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    instance-of v0, v1, LX/0UqV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0UqV;

    iget-object v4, v1, LX/0UqV;->A00:LX/0Xxe;

    goto :goto_0

    :cond_2
    const-string v0, "selectedVideo should not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1C(LX/08Ls;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 8

    invoke-static {p3, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, p7}, LX/0SDI;->A02(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-int v0, p6, p5

    div-int/lit8 v1, v0, 0x64

    const/16 v0, 0x64

    if-le v1, v0, :cond_2

    iget-object v2, p0, LX/0SDI;->A0F:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0UqW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/0UqW;->A01:Ljava/lang/String;

    iput-object p1, v0, LX/0UqW;->A00:LX/08Ls;

    invoke-static {v1, v0, v2}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    sub-int v0, p6, p5

    div-int/lit8 v1, v0, 0x64

    const/16 v0, 0x64

    if-le v1, v0, :cond_3

    sget-object v0, LX/0Uqv;->A00:LX/0Uqv;

    invoke-static {v0, p0}, LX/0SDI;->A00(LX/0WJT;LX/0SDI;)V

    invoke-virtual {p0}, LX/0SDI;->A1A()V

    return-void

    :cond_3
    iget-object v5, p0, LX/0SDI;->A0F:LX/021X;

    :cond_4
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v4, LX/0Xxe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/0Xxe;->A03:Ljava/lang/String;

    iput-object p1, v4, LX/0Xxe;->A02:LX/08Ls;

    iput p5, v4, LX/0Xxe;->A01:I

    iput p6, v4, LX/0Xxe;->A00:I

    iput-object v7, v4, LX/0Xxe;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0igM;

    invoke-direct {v0, p0, v7, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SDI;->A0C:LX/01uh;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iget-object v2, p0, LX/0SDI;->A07:LX/0NaO;

    const/16 v1, 0x2a

    new-instance v0, LX/0G4B;

    invoke-direct {v0, v4, p0, v7, v1}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SDI;->A08:LX/01uh;

    new-instance v0, LX/0UqV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0UqV;->A00:LX/0Xxe;

    iput-object p4, v0, LX/0UqV;->A01:Ljava/lang/String;

    invoke-static {v6, v0, v5}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void
.end method

.method public final A1D(Ljava/lang/String;)V
    .locals 26

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0SDI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v9, v3, LX/08NB;->A0X:LX/08MY;

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/0C4C;->A0h(LX/08MY;)LX/0ehu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0SDI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A09:LX/0ece;

    iget-object v6, v0, LX/0ece;->A00:Ljava/util/Map;

    iget-object v2, v1, LX/0ehu;->A02:LX/08Ls;

    iget v0, v2, LX/08Ls;->A03:I

    int-to-long v4, v0

    iget v0, v2, LX/08Ls;->A02:I

    int-to-long v0, v0

    invoke-static {v2, v4, v5, v0, v1}, LX/0Z4m;->A00(LX/08Ls;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v9, LX/08MY;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/08NB;->A0X:LX/08MY;

    if-eqz v10, :cond_4

    iget-object v0, v10, LX/08MY;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ehu;

    iget-object v4, v5, LX/0ehu;->A07:Ljava/lang/String;

    const-string v0, "GENERATION_FAILED"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "QUEUEING_FAILED"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0ehu;->A05:Ljava/lang/String;

    :goto_1
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ehu;

    const/16 v25, 0x3f7b

    const/4 v14, 0x0

    const-string v21, "UPLOADING"

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    invoke-static/range {v13 .. v25}, LX/0ehu;->A00(LX/0ehu;LX/0eht;LX/08Ls;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0ehu;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v5

    iget-object v4, v10, LX/08MY;->A00:LX/08Ls;

    iget-object v3, v10, LX/08MY;->A03:Ljava/lang/String;

    iget-object v2, v10, LX/08MY;->A04:Ljava/lang/String;

    iget-object v1, v10, LX/08MY;->A02:Ljava/lang/Integer;

    iget-object v0, v10, LX/08MY;->A01:Ljava/lang/Integer;

    move-object v10, v4

    move-object v11, v1

    move-object v12, v0

    move-object v13, v3

    move-object v14, v2

    move-object v15, v9

    invoke-static/range {v10 .. v15}, LX/08MY;->A00(LX/08Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/08MY;

    move-result-object v0

    iput-object v0, v5, LX/0RTX;->A0X:LX/08MY;

    invoke-virtual {v5}, LX/0RTX;->A03()LX/08NB;

    move-result-object v3

    :cond_4
    sget-object v0, LX/0Uz8;->A00:LX/0Uz8;

    invoke-interface {v7, v0, v3, v8, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->GyU(LX/0RKR;LX/08NB;ZZ)V

    return-void

    :cond_5
    const-string v1, "MovieGenViewModel"

    const-string v0, "Retrying generation on invalid segment"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1E(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0SDI;->A0I:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LX/0SDI;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0SDI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0P()V

    iget-object v0, p0, LX/0SDI;->A0B:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0SDI;->A0A:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0SDI;->A09:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p0}, LX/0SDI;->A01(LX/0SDI;)V

    :cond_3
    return-void
.end method

.method public final A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v1, p3

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    invoke-direct {v8, v6}, LX/0SDI;->A02(Z)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v9, p4

    if-eqz p4, :cond_1

    iget-object v4, v8, LX/0SDI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v4, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_1

    move-object/from16 v2, p2

    if-nez p5, :cond_2

    iget-object v0, v8, LX/0SDI;->A03:LX/0HF0;

    iget-object v0, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Uqe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Uqe;->A00:LX/0HFP;

    iput-object v7, v3, LX/0Uqe;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0Uqe;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0Uqe;->A03:Ljava/lang/String;

    iput-object v9, v3, LX/0Uqe;->A04:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v3, v8}, LX/0SDI;->A00(LX/0WJT;LX/0SDI;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0Uqt;->A00:LX/0Uqt;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0bNP;->A00:LX/0bNP;

    invoke-virtual {v0, v3}, LX/0bNP;->A03(LX/08NB;)LX/02be;

    move-result-object v0

    iget-object v10, v8, LX/0SDI;->A0I:Ljava/lang/String;

    iget v12, v0, LX/05QA;->A00:I

    iget v11, v0, LX/05QA;->A01:I

    new-instance v15, LX/0bMF;

    invoke-direct {v15, v2, v7, v1}, LX/0bMF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/08MY;->A00:LX/08Ls;

    if-nez v9, :cond_4

    :cond_3
    iget-object v9, v3, LX/08NB;->A0r:LX/08Ls;

    :cond_4
    new-instance v0, LX/08Lo;

    invoke-direct {v0, v9}, LX/08Lo;-><init>(LX/08Ls;)V

    iput v12, v0, LX/08Lo;->A02:I

    iput v11, v0, LX/08Lo;->A01:I

    invoke-virtual {v0}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v14

    iget-object v13, v3, LX/08NB;->A1J:Ljava/lang/String;

    const-string v7, "UPLOADING"

    const/4 v2, 0x0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ehu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ehu;->A08:Ljava/lang/String;

    iput-object v13, v1, LX/0ehu;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/0ehu;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/0ehu;->A02:LX/08Ls;

    iput-object v2, v1, LX/0ehu;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0ehu;->A0D:Ljava/lang/String;

    iput-object v15, v1, LX/0ehu;->A00:LX/0bMF;

    iput-object v7, v1, LX/0ehu;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0ehu;->A01:LX/0eht;

    iput-object v2, v1, LX/0ehu;->A03:Ljava/lang/Long;

    iput-object v2, v1, LX/0ehu;->A04:Ljava/lang/Long;

    iput-object v2, v1, LX/0ehu;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0ehu;->A0A:Ljava/lang/String;

    iput-object v2, v1, LX/0ehu;->A0C:Ljava/lang/String;

    iget-object v7, v3, LX/08NB;->A0X:LX/08MY;

    if-nez v7, :cond_5

    invoke-static {v3}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v8

    iget-object v7, v1, LX/0ehu;->A08:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/08MY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/08MY;->A00:LX/08Ls;

    iput-object v10, v0, LX/08MY;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/08MY;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/08MY;->A05:Ljava/util/Map;

    iput-object v2, v0, LX/08MY;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/08MY;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v8, LX/0RTX;->A0X:LX/08MY;

    invoke-virtual {v8}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    sget-object v0, LX/0Uz8;->A00:LX/0Uz8;

    invoke-interface {v4, v0, v1, v6, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->GyU(LX/0RKR;LX/08NB;ZZ)V

    return-void

    :cond_5
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v0, v7, LX/08MY;->A05:Ljava/util/Map;

    if-nez v0, :cond_6

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_6
    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, LX/0ehu;->A08:Ljava/lang/String;

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_7

    iget-object v8, v7, LX/08MY;->A00:LX/08Ls;

    iget-object v11, v7, LX/08MY;->A03:Ljava/lang/String;

    iget-object v12, v7, LX/08MY;->A04:Ljava/lang/String;

    iget-object v9, v7, LX/08MY;->A02:Ljava/lang/Integer;

    iget-object v10, v7, LX/08MY;->A01:Ljava/lang/Integer;

    invoke-static/range {v8 .. v13}, LX/08MY;->A00(LX/08Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/08MY;

    move-result-object v0

    :goto_2
    invoke-static {v3}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v8

    goto :goto_1

    :cond_7
    iget-object v14, v7, LX/08MY;->A00:LX/08Ls;

    iget-object v2, v7, LX/08MY;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/08MY;->A02:Ljava/lang/Integer;

    iget-object v0, v7, LX/08MY;->A01:Ljava/lang/Integer;

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, LX/08MY;->A00(LX/08Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/08MY;

    move-result-object v0

    goto :goto_2
.end method
