.class public final LX/0A4E;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Lcom/instagram/clips/intf/ClipsViewerConfig;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0A4E;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x2c

    new-instance v1, LX/0C3W;

    invoke-direct {v1, p0, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0A4E;->A00:LX/0VUU;

    return-void
.end method

.method private final A00()I
    .locals 5

    iget-object v0, p0, LX/0A4E;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1d:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    new-array v2, v3, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {v4, v2, v0}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0L(Lkotlin/jvm/functions/Function0;)LX/0Oma;
    .locals 5

    iget-object v0, p0, LX/0A4E;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1p:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3m:Z

    const/4 v2, 0x0

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0}, LX/0A4E;->A00()I

    move-result v0

    if-lt v1, v0, :cond_2

    if-eqz v3, :cond_1

    const v0, 0x7f132049

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Oma;

    invoke-direct {v1, v0, v2}, LX/0Oma;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string v4, ""

    :cond_2
    new-instance v1, LX/0Oma;

    invoke-direct {v1, v2, v4}, LX/0Oma;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1
.end method
