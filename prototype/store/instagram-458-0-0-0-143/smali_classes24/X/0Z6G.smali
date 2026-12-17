.class public final LX/0Z6G;
.super LX/0Ol0;
.source ""


# static fields
.field public static final A01:[B

.field public static final A02:[B


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0Z6G;->A01:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    sput-object v0, LX/0Z6G;->A02:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Ol0;-><init>()V

    return-void
.end method

.method public static A00(LX/04y8;[B)Z
    .locals 4

    invoke-virtual {p0}, LX/04y8;->A04()I

    move-result v0

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-ge v0, v3, :cond_0

    return v2

    :cond_0
    iget v1, p0, LX/04y8;->A01:I

    new-array v0, v3, [B

    invoke-virtual {p0, v0, v2, v3}, LX/04y8;->A0a([BII)V

    invoke-virtual {p0, v1}, LX/04y8;->A0X(I)V

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(LX/04y8;)J
    .locals 5

    iget-object v4, p1, LX/04y8;->A02:[B

    const/4 v3, 0x0

    aget-byte v2, v4, v3

    array-length v1, v4

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    aget-byte v3, v4, v0

    :cond_0
    invoke-static {v2, v3}, LX/0wDF;->A00(BB)J

    move-result-wide v2

    iget v0, p0, LX/0Ol0;->A00:I

    int-to-long v0, v0

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A03(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/0Ol0;->A03(Z)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Z6G;->A00:Z

    :cond_0
    return-void
.end method

.method public final A04(LX/04y8;LX/0vMi;J)Z
    .locals 5

    sget-object v0, LX/0Z6G;->A01:[B

    invoke-static {p1, v0}, LX/0Z6G;->A00(LX/04y8;[B)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/04y8;->A02:[B

    iget v0, p1, LX/04y8;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/lit16 v4, v0, 0xff

    invoke-static {v1}, LX/0wDF;->A01([B)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p2, LX/0vMi;->A00:LX/01bZ;

    if-nez v0, :cond_0

    new-instance v1, LX/01bT;

    invoke-direct {v1}, LX/01bT;-><init>()V

    const-string v0, "audio/ogg"

    invoke-virtual {v1, v0}, LX/01bT;->A01(Ljava/lang/String;)V

    const-string v0, "audio/opus"

    invoke-virtual {v1, v0}, LX/01bT;->A02(Ljava/lang/String;)V

    iput v4, v1, LX/01bT;->A04:I

    const v0, 0xbb80

    iput v0, v1, LX/01bT;->A0J:I

    iput-object v2, v1, LX/01bT;->A0a:Ljava/util/List;

    :goto_0
    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    iput-object v0, p2, LX/0vMi;->A00:LX/01bZ;

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/0Z6G;->A02:[B

    invoke-static {p1, v0}, LX/0Z6G;->A00(LX/04y8;[B)Z

    move-result v2

    const/4 v1, 0x0

    iget-object v0, p2, LX/0vMi;->A00:LX/01bZ;

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/02dJ;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Z6G;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0Z6G;->A00:Z

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, LX/04y8;->A0Y(I)V

    invoke-static {p1, v1, v1}, LX/0m0V;->A02(LX/04y8;ZZ)LX/0hxW;

    move-result-object v0

    iget-object v0, v0, LX/0hxW;->A00:[Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0m0V;->A01(Ljava/util/List;)LX/05j8;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p2, LX/0vMi;->A00:LX/01bZ;

    new-instance v1, LX/01bT;

    invoke-direct {v1, v0}, LX/01bT;-><init>(LX/01bZ;)V

    iget-object v0, v0, LX/01bZ;->A0U:LX/05j8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05j8;->A01:[LX/05j7;

    invoke-virtual {v2, v0}, LX/05j8;->A00([LX/05j7;)LX/05j8;

    move-result-object v2

    :cond_2
    iput-object v2, v1, LX/01bT;->A0S:LX/05j8;

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/02dJ;->A01(Ljava/lang/Object;)V

    return v1
.end method
