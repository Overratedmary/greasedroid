.class public final LX/03XJ;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/03XJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03XJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03XJ;->A00:LX/03XJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/03XK;)V
    .locals 4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, LX/03XK;->A00:LX/03XN;

    if-eqz v0, :cond_0

    const-string v0, "progressive"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_0
    iget-object v3, p1, LX/03XK;->A02:Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    if-eqz v3, :cond_1

    const-string/jumbo v0, "segmented"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v2, LX/05jS;->A00:LX/05jS;

    sget-object v1, LX/05jS;->A01:LX/08am;

    sget-object v0, LX/13gg;->A00:LX/13gg;

    invoke-virtual {v1, v3, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    :cond_1
    iget-object v0, p1, LX/03XK;->A01:LX/08LF;

    if-eqz v0, :cond_2

    const-string v0, "raw"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03XK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x610654ee

    if-eq v1, v0, :cond_3

    const v0, 0x1b828

    if-eq v1, v0, :cond_2

    const v0, 0x43720b8b

    if-ne v1, v0, :cond_1

    const-string v0, "progressive"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03XL;->A00:LX/03XL;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XN;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/03XK;->A00:LX/03XN;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08LB;->A00:LX/08LB;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LF;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/03XK;->A01:LX/08LF;

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "segmented"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0DFl;->A00:LX/0DFl;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/03XK;->A02:Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    goto :goto_1

    :cond_4
    return-object v2
.end method
