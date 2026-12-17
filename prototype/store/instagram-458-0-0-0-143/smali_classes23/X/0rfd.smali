.class public final LX/0rfd;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0rfd;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0rfd;->$t:I

    iput-object p1, p0, LX/0rfd;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0rfd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0rfd;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iget v1, p0, LX/0rfd;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0rfd;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0rfd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rfd;->A00:I

    iget-object v2, p0, LX/0rfd;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    invoke-static/range {v2 .. v8}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0rfd;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0rfd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rfd;->A00:I

    iget-object v0, p0, LX/0rfd;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v7, v6

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aA8;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0rfd;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0rfd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rfd;->A00:I

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A01(LX/0pAa;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;LX/01fS;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0rfd;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0rfd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rfd;->A00:I

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A00(LX/0p9g;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;LX/01fS;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
