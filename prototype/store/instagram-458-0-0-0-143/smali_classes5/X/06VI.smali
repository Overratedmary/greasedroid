.class public final LX/06VI;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/00mq;

.field public final A01:LX/0A54;

.field public final A02:LX/0UAB;

.field public final A03:LX/0UAB;

.field public final A04:LX/0UAB;

.field public final A05:LX/0UAB;

.field public final A06:LX/0UAB;

.field public final A07:LX/0UAB;

.field public final A08:LX/0UAB;

.field public final A09:LX/0UAB;

.field public final A0A:LX/0rla;

.field public final A0B:LX/0rla;

.field public final A0C:LX/0rla;

.field public final A0D:LX/1aYm;

.field public final A0E:LX/1aYm;

.field public final A0F:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/00mq;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/00mq;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/06VI;-><init>(LX/00mq;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/00mq;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/06VI;->A00:LX/00mq;

    const-string/jumbo v1, "yellowstone_source"

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/00mq;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/06VI;->A0E:LX/1aYm;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "yellowstone_tabs_revealed"

    invoke-virtual {p1, v1, v0}, LX/00mq;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/06VI;->A0F:LX/1aYm;

    const/16 v0, 0x27

    new-instance v1, LX/0317;

    invoke-direct {v1, p0, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0A54;

    invoke-direct {v0, v1}, LX/0A54;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06VI;->A01:LX/0A54;

    const-string/jumbo v1, "yellowstone_left_source"

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0K:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {p1, v0, v1}, LX/00mq;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/06VI;->A0D:LX/1aYm;

    const/4 v4, 0x1

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/06VI;->A06:LX/0UAB;

    const/4 v2, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/06VI;->A0B:LX/0rla;

    invoke-static {v3, v5, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/06VI;->A07:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/06VI;->A0C:LX/0rla;

    invoke-static {v3, v5, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/06VI;->A02:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/06VI;->A0A:LX/0rla;

    invoke-static {v3, v5, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/06VI;->A04:LX/0UAB;

    invoke-static {v3, v5, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/06VI;->A03:LX/0UAB;

    invoke-static {v3, v5, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/06VI;->A05:LX/0UAB;

    invoke-static {v3, v5, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/06VI;->A09:LX/0UAB;

    invoke-static {v3, v5, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/06VI;->A08:LX/0UAB;

    return-void
.end method


# virtual methods
.method public final A1A(Lcom/instagram/clips/intf/ClipsViewerSource;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06VI;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A0p:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0K:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v2, 0x1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    filled-new-array {v3, v1, v0}, [Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq p1, v3, :cond_0

    iget-object v1, p0, LX/06VI;->A00:LX/00mq;

    const-string/jumbo v0, "yellowstone_left_source"

    invoke-virtual {v1, v0, p1}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/06VI;->A00:LX/00mq;

    const-string/jumbo v0, "yellowstone_source"

    invoke-virtual {v1, v0, p1}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :cond_1
    return v4
.end method
