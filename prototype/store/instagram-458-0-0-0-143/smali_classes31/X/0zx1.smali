.class public final LX/0zx1;
.super LX/0vJp;
.source ""


# instance fields
.field public final synthetic A00:LX/0zxP;


# direct methods
.method public constructor <init>(LX/0zxP;)V
    .locals 0

    iput-object p1, p0, LX/0zx1;->A00:LX/0zxP;

    invoke-direct {p0, p1}, LX/0vJp;-><init>(LX/0vKY;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 11

    iget-object v1, p0, LX/0zx1;->A00:LX/0zxP;

    sget-object v0, LX/0zxP;->$redex_init_class:LX/0zxP;

    iget-object v8, v1, LX/0zxP;->A01:Lorg/tukaani/xz/lzma/LZMAEncoder;

    iget-object v0, v8, Lorg/tukaani/xz/lzma/LZMAEncoder;->A07:Lorg/tukaani/xz/lz/LZEncoder;

    iget v10, v8, Lorg/tukaani/xz/lzma/LZMAEncoder;->A03:I

    iget-object v4, v0, Lorg/tukaani/xz/lz/LZEncoder;->A08:[B

    iget v3, v0, Lorg/tukaani/xz/lz/LZEncoder;->A02:I

    sub-int v0, v3, v10

    aget-byte v0, v4, v0

    and-int/lit16 v7, v0, 0xff

    const/16 v9, 0x100

    or-int/2addr v7, v9

    iget-object v6, v8, LX/0vLZ;->A01:LX/0vPD;

    iget v2, v6, LX/0vPD;->A00:I

    const/4 v1, 0x7

    const/4 v0, 0x0

    if-ge v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/high16 v5, 0x10000

    if-nez v0, :cond_2

    iget-object v1, v8, LX/0vLZ;->A02:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v10

    sub-int/2addr v3, v0

    aget-byte v0, v4, v3

    and-int/lit16 v4, v0, 0xff

    :cond_1
    shl-int/lit8 v4, v4, 0x1

    and-int v3, v4, v9

    add-int/2addr v3, v9

    ushr-int/lit8 v0, v7, 0x8

    add-int/2addr v3, v0

    ushr-int/lit8 v0, v7, 0x7

    and-int/lit8 v2, v0, 0x1

    iget-object v1, v8, Lorg/tukaani/xz/lzma/LZMAEncoder;->A0B:Lorg/tukaani/xz/rangecoder/RangeEncoder;

    iget-object v0, p0, LX/0vJp;->A00:[S

    invoke-virtual {v1, v0, v3, v2}, Lorg/tukaani/xz/rangecoder/RangeEncoder;->A03([SII)V

    shl-int/lit8 v7, v7, 0x1

    xor-int v0, v4, v7

    not-int v0, v0

    and-int/2addr v9, v0

    if-lt v7, v5, :cond_1

    :goto_0
    invoke-virtual {v6}, LX/0vPD;->A00()V

    return-void

    :cond_2
    ushr-int/lit8 v3, v7, 0x8

    ushr-int/lit8 v0, v7, 0x7

    and-int/lit8 v2, v0, 0x1

    iget-object v1, v8, Lorg/tukaani/xz/lzma/LZMAEncoder;->A0B:Lorg/tukaani/xz/rangecoder/RangeEncoder;

    iget-object v0, p0, LX/0vJp;->A00:[S

    invoke-virtual {v1, v0, v3, v2}, Lorg/tukaani/xz/rangecoder/RangeEncoder;->A03([SII)V

    shl-int/lit8 v7, v7, 0x1

    if-lt v7, v5, :cond_2

    goto :goto_0
.end method
