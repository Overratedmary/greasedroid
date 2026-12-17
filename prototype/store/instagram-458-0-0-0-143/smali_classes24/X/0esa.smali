.class public final LX/0esa;
.super LX/02db;
.source ""


# static fields
.field public static final A01:I


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/0hqv;->values()[LX/0hqv;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    const-string v0, "enabledByDefault"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0hr5;->values()[LX/0hr5;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v1, v5, v3

    iget-boolean v0, v1, LX/0hr5;->A01:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/0hr5;->A00:I

    or-int/2addr v2, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sput v2, LX/0esa;->A01:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02db;-><init>(LX/0et4;)V

    sget v0, LX/0esa;->A01:I

    iput v0, p0, LX/0esa;->A00:I

    return-void
.end method

.method private final A01(LX/02eb;Ljava/io/OutputStream;II)LX/0etJ;
    .locals 5

    iget-object v0, p0, LX/02db;->A04:LX/0et4;

    const/4 v3, 0x0

    new-instance v2, LX/0etJ;

    invoke-direct {v2, v0, p1, v3, p3}, LX/06s5;-><init>(LX/0et4;LX/02eb;LX/02fs;I)V

    const/4 v4, 0x0

    iput v4, v2, LX/0etJ;->A03:I

    sget-object v0, LX/0etJ;->A0F:[I

    iput-object v0, v2, LX/0etJ;->A0C:[I

    const/4 v0, -0x2

    iput v0, v2, LX/0etJ;->A00:I

    sget-object v0, LX/02dj;->A0B:LX/02dj;

    invoke-virtual {v0, p3}, LX/02dj;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Ikl;

    invoke-direct {v1, v2}, LX/0Ikl;-><init>(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, LX/0et3;

    invoke-direct {v0, v1, v3, v3, v4}, LX/0et3;-><init>(LX/0Ikl;LX/0et3;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0etJ;->A05:LX/0et3;

    iput p4, v2, LX/0etJ;->A01:I

    sget-object v0, LX/0hr5;->A06:LX/0hr5;

    invoke-virtual {v0, p4}, LX/0hr5;->Amh(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0etJ;->A09:Z

    sget-object v0, LX/0hr5;->A05:LX/0hr5;

    invoke-virtual {v0, p4}, LX/0hr5;->Amh(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0etJ;->A08:Z

    iget-object v0, p1, LX/02eb;->A0B:LX/02dt;

    iput-object v0, v2, LX/0etJ;->A04:LX/02dt;

    iput-object p2, v2, LX/0etJ;->A06:Ljava/io/OutputStream;

    sget-object v0, LX/0hr5;->A04:LX/0hr5;

    invoke-virtual {v0, p4}, LX/0hr5;->Amh(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    :cond_0
    iput-object v3, v2, LX/0etJ;->A07:Ljava/util/HashMap;

    const/16 v3, 0x3e80

    iget-object v0, p1, LX/02eb;->A02:[B

    if-nez v0, :cond_5

    iget-object v1, p1, LX/02eb;->A0D:LX/02ea;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, LX/02ea;->A02(II)[B

    move-result-object v0

    iput-object v0, p1, LX/02eb;->A02:[B

    iput-object v0, v2, LX/0etJ;->A0A:[B

    array-length v1, v0

    iput v1, v2, LX/0etJ;->A02:I

    invoke-virtual {p1}, LX/02eb;->A07()[C

    move-result-object v0

    iput-object v0, v2, LX/0etJ;->A0B:[C

    const/16 v0, 0x302

    if-lt v1, v0, :cond_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0hr5;->A07:LX/0hr5;

    invoke-virtual {v0, p4}, LX/0hr5;->Amh(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0xd9f7

    const/16 v0, 0xc0

    invoke-static {v2, v0, v1}, LX/0etJ;->A0F(LX/0etJ;II)V

    :cond_1
    if-eqz v4, :cond_2

    const/16 v1, 0x100

    const/16 v0, 0xc0

    invoke-static {v2, v0, v1}, LX/0etJ;->A0F(LX/0etJ;II)V

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    const-string v0, "Internal encoding buffer length ("

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") too short, must be at least 770"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x87a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A06(LX/02eb;Ljava/io/OutputStream;)LX/06s2;
    .locals 2

    iget v1, p0, LX/02db;->A01:I

    iget v0, p0, LX/0esa;->A00:I

    invoke-direct {p0, p1, p2, v1, v0}, LX/0esa;->A01(LX/02eb;Ljava/io/OutputStream;II)LX/0etJ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A07(LX/02eb;Ljava/io/Writer;)LX/06s2;
    .locals 1

    const-string v0, "Can not create generator for non-byte-based target"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A08(Ljava/io/OutputStream;)LX/06s2;
    .locals 1

    invoke-virtual {p0, p1}, LX/0esa;->A0I(Ljava/io/OutputStream;)LX/0etJ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A09(Ljava/io/OutputStream;Ljava/lang/Integer;)LX/06s2;
    .locals 3

    invoke-virtual {p0, p1}, LX/02db;->A03(Ljava/lang/Object;)LX/02dy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/02db;->A04(LX/02dy;Z)LX/02eb;

    move-result-object v2

    iget v1, p0, LX/02db;->A01:I

    iget v0, p0, LX/0esa;->A00:I

    invoke-direct {p0, v2, p1, v1, v0}, LX/0esa;->A01(LX/02eb;Ljava/io/OutputStream;II)LX/0etJ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0A(LX/02eb;Ljava/io/InputStream;)LX/06s3;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0esa;->A0J(LX/02eb;Ljava/io/InputStream;)LX/0CrO;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(LX/02eb;Ljava/io/Reader;)LX/06s3;
    .locals 1

    const-string v0, "Can not create parser for non-byte-based source"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0C(LX/02eb;[BI)LX/06s3;
    .locals 10

    const/4 v5, 0x0

    iget v1, p0, LX/02db;->A00:I

    iget v7, p0, LX/02db;->A02:I

    iget-object v2, p0, LX/02db;->A04:LX/0et4;

    iget-object v0, p0, LX/02db;->A0B:LX/02dp;

    invoke-virtual {v0, v1}, LX/02dp;->A04(I)LX/02dp;

    move-result-object v4

    const/4 v9, 0x0

    new-instance v1, LX/0CrO;

    move-object v3, p1

    move-object v6, p2

    move v8, p3

    invoke-direct/range {v1 .. v9}, LX/0CrO;-><init>(LX/0et4;LX/02eb;LX/02dp;Ljava/io/InputStream;[BIIZ)V

    return-object v1
.end method

.method public final A0D(LX/02eb;[CI)LX/06s3;
    .locals 1

    const-string v0, "Can not create parser for non-byte-based source"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0E(Ljava/io/InputStream;)LX/06s3;
    .locals 2

    invoke-virtual {p0, p1}, LX/02db;->A03(Ljava/lang/Object;)LX/02dy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/02db;->A04(LX/02dy;Z)LX/02eb;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0esa;->A0J(LX/02eb;Ljava/io/InputStream;)LX/0CrO;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0F([B)LX/06s3;
    .locals 1

    invoke-virtual {p0, p1}, LX/0esa;->A0K([B)LX/0CrO;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0I(Ljava/io/OutputStream;)LX/0etJ;
    .locals 3

    invoke-virtual {p0, p1}, LX/02db;->A03(Ljava/lang/Object;)LX/02dy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/02db;->A04(LX/02dy;Z)LX/02eb;

    move-result-object v2

    iget v1, p0, LX/02db;->A01:I

    iget v0, p0, LX/0esa;->A00:I

    invoke-direct {p0, v2, p1, v1, v0}, LX/0esa;->A01(LX/02eb;Ljava/io/OutputStream;II)LX/0etJ;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(LX/02eb;Ljava/io/InputStream;)LX/0CrO;
    .locals 10

    move-object v3, p1

    invoke-virtual {p1}, LX/02eb;->A06()[B

    move-result-object v6

    const/4 v8, 0x0

    iget v1, p0, LX/02db;->A00:I

    iget v7, p0, LX/02db;->A02:I

    iget-object v2, p0, LX/02db;->A04:LX/0et4;

    iget-object v0, p0, LX/02db;->A0B:LX/02dp;

    invoke-virtual {v0, v1}, LX/02dp;->A04(I)LX/02dp;

    move-result-object v4

    const/4 v9, 0x1

    const/4 v1, 0x0

    :goto_0
    array-length v0, v6

    sub-int/2addr v0, v8

    move-object v5, p2

    invoke-virtual {p2, v6, v8, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lt v0, v9, :cond_0

    add-int/2addr v8, v0

    add-int/2addr v1, v0

    if-ge v1, v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LX/0CrO;

    invoke-direct/range {v1 .. v9}, LX/0CrO;-><init>(LX/0et4;LX/02eb;LX/02dp;Ljava/io/InputStream;[BIIZ)V

    return-object v1
.end method

.method public final A0K([B)LX/0CrO;
    .locals 10

    move-object v6, p1

    array-length v8, p1

    const/4 v9, 0x0

    invoke-virtual {p0}, LX/02db;->A0G()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/02dy;

    invoke-direct {v1, p1, v9, v8, v0}, LX/02dy;-><init>(Ljava/lang/Object;IIZ)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/02db;->A04(LX/02dy;Z)LX/02eb;

    move-result-object v3

    const/4 v5, 0x0

    iget v1, p0, LX/02db;->A00:I

    iget v7, p0, LX/02db;->A02:I

    iget-object v2, p0, LX/02db;->A04:LX/0et4;

    iget-object v0, p0, LX/02db;->A0B:LX/02dp;

    invoke-virtual {v0, v1}, LX/02dp;->A04(I)LX/02dp;

    move-result-object v4

    new-instance v1, LX/0CrO;

    invoke-direct/range {v1 .. v9}, LX/0CrO;-><init>(LX/0et4;LX/02eb;LX/02dp;Ljava/io/InputStream;[BIIZ)V

    return-object v1
.end method
