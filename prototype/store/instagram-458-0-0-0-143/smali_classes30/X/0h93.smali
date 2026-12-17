.class public final LX/0h93;
.super LX/0OLl;
.source ""


# static fields
.field public static final A03:[I


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x5622

    const v2, 0xac44

    const/16 v1, 0x1588

    const/16 v0, 0x2b11

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/0h93;->A03:[I

    return-void
.end method


# virtual methods
.method public final A02(LX/04y8;)Z
    .locals 6

    iget-boolean v0, p0, LX/0h93;->A02:Z

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/04y8;->A0A()I

    move-result v5

    shr-int/lit8 v0, v5, 0x4

    and-int/lit8 v2, v0, 0xf

    iput v2, p0, LX/0h93;->A00:I

    const-string v4, "video/x-flv"

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x7

    if-eq v2, v0, :cond_2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_0

    const/16 v0, 0xa

    if-eq v2, v0, :cond_3

    const-string v0, "Audio format not supported: "

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    invoke-direct {v0, v4, v1, v3, v2}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    throw v0

    :cond_0
    const-string v0, "audio/g711-mlaw"

    goto :goto_0

    :cond_1
    shr-int/2addr v5, v1

    and-int/lit8 v1, v5, 0x3

    sget-object v0, LX/0h93;->A03:[I

    aget v1, v0, v1

    new-instance v2, LX/01bT;

    invoke-direct {v2}, LX/01bT;-><init>()V

    invoke-virtual {v2, v4}, LX/01bT;->A01(Ljava/lang/String;)V

    const-string v0, "audio/mpeg"

    invoke-virtual {v2, v0}, LX/01bT;->A02(Ljava/lang/String;)V

    iput v3, v2, LX/01bT;->A04:I

    iput v1, v2, LX/01bT;->A0J:I

    goto :goto_1

    :cond_2
    const-string v0, "audio/g711-alaw"

    :goto_0
    new-instance v2, LX/01bT;

    invoke-direct {v2}, LX/01bT;-><init>()V

    invoke-virtual {v2, v4}, LX/01bT;->A01(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/01bT;->A02(Ljava/lang/String;)V

    iput v3, v2, LX/01bT;->A04:I

    const/16 v0, 0x1f40

    iput v0, v2, LX/01bT;->A0J:I

    :goto_1
    invoke-static {v2}, LX/0U5V;->A0I(LX/01bT;)LX/01bZ;

    move-result-object v1

    iget-object v0, p0, LX/0OLl;->A00:LX/04z0;

    invoke-interface {v0, v1}, LX/04z0;->AvK(LX/01bZ;)V

    iput-boolean v3, p0, LX/0h93;->A01:Z

    :cond_3
    iput-boolean v3, p0, LX/0h93;->A02:Z

    return v3

    :cond_4
    invoke-virtual {p1, v3}, LX/04y8;->A0Y(I)V

    return v3
.end method

.method public final A03(LX/04y8;J)Z
    .locals 10

    iget v2, p0, LX/0h93;->A00:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-eq v2, v0, :cond_2

    invoke-virtual {p1}, LX/04y8;->A0A()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    iget-boolean v0, p0, LX/0h93;->A01:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/04y8;->A04()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {p1, v3, v4, v0}, LX/04y8;->A0a([BII)V

    invoke-static {v3}, LX/0Deu;->A02([B)LX/0Dev;

    move-result-object v2

    new-instance v1, LX/01bT;

    invoke-direct {v1}, LX/01bT;-><init>()V

    const-string v0, "video/x-flv"

    invoke-virtual {v1, v0}, LX/01bT;->A01(Ljava/lang/String;)V

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v1, v0}, LX/01bT;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Dev;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/01bT;->A0U:Ljava/lang/String;

    iget v0, v2, LX/0Dev;->A00:I

    iput v0, v1, LX/01bT;->A04:I

    iget v0, v2, LX/0Dev;->A01:I

    iput v0, v1, LX/01bT;->A0J:I

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/01bT;->A0a:Ljava/util/List;

    invoke-static {v1}, LX/0U5V;->A0I(LX/01bT;)LX/01bZ;

    move-result-object v1

    iget-object v0, p0, LX/0OLl;->A00:LX/04z0;

    invoke-interface {v0, v1}, LX/04z0;->AvK(LX/01bZ;)V

    iput-boolean v5, p0, LX/0h93;->A01:Z

    :cond_0
    return v4

    :cond_1
    const/16 v0, 0xa

    if-ne v2, v0, :cond_2

    if-ne v1, v5, :cond_0

    :cond_2
    invoke-virtual {p1}, LX/04y8;->A04()I

    move-result v6

    iget-object v3, p0, LX/0OLl;->A00:LX/04z0;

    invoke-interface {v3, p1, v6}, LX/04z0;->H52(LX/04y8;I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-wide v8, p2

    invoke-interface/range {v3 .. v9}, LX/04z0;->H56(LX/05i7;IIIJ)V

    return v5
.end method
