.class public final LX/0zvM;
.super LX/13yP;
.source ""

# interfaces
.implements LX/1AkO;


# instance fields
.field public A00:I


# virtual methods
.method public final CGQ(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 6

    iget v5, p0, LX/0zvM;->A00:I

    const/4 v4, 0x0

    new-instance v2, LX/0ty3;

    invoke-direct {v2}, Ljava/io/InputStream;-><init>()V

    new-instance v1, LX/0zze;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput v3, v1, LX/0zze;->A02:I

    iput v3, v1, LX/0zze;->A01:I

    iput v3, v1, LX/0zze;->A03:I

    iput v3, v1, LX/0zze;->A00:I

    const v0, 0xfffb

    new-array v0, v0, [B

    iput-object v0, v1, LX/0zze;->A04:[B

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ty3;->A05:LX/0zze;

    iput v3, v2, LX/0ty3;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ty3;->A08:Z

    iput-boolean v0, v2, LX/0ty3;->A09:Z

    iput-boolean v3, v2, LX/0ty3;->A06:Z

    iput-object v4, v2, LX/0ty3;->A02:Ljava/io/IOException;

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, v2, LX/0ty3;->A01:Ljava/io/DataInputStream;

    const/16 v0, 0x1000

    if-lt v5, v0, :cond_0

    const v0, 0x7ffffff0

    if-gt v5, v0, :cond_0

    add-int/lit8 v0, v5, 0xf

    and-int/lit8 v0, v0, -0x10

    new-instance v1, LX/0uEw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0uEw;->A05:I

    iput v3, v1, LX/0uEw;->A04:I

    iput v3, v1, LX/0uEw;->A00:I

    iput v3, v1, LX/0uEw;->A01:I

    iput v3, v1, LX/0uEw;->A03:I

    iput v3, v1, LX/0uEw;->A02:I

    new-array v0, v0, [B

    iput-object v0, v1, LX/0uEw;->A06:[B

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ty3;->A03:LX/0uEw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v1, "Unsupported dictionary size "

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CXh()I
    .locals 3

    iget v2, p0, LX/0zvM;->A00:I

    const/16 v0, 0x1000

    if-lt v2, v0, :cond_0

    const v0, 0x7ffffff0

    if-gt v2, v0, :cond_0

    add-int/lit8 v0, v2, 0xf

    and-int/lit8 v0, v0, -0x10

    div-int/lit16 v0, v0, 0x400

    add-int/lit8 v0, v0, 0x68

    return v0

    :cond_0
    const-string v1, "Unsupported dictionary size "

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
