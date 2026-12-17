.class public final LX/00GD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[I


# instance fields
.field public final A00:I

.field public final A01:Ljava/nio/IntBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [I

    sput-object v0, LX/00GD;->A02:[I

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x3

    div-int/lit8 v1, v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    iput-object v0, p0, LX/00GD;->A01:Ljava/nio/IntBuffer;

    iput v1, p0, LX/00GD;->A00:I

    return-void
.end method

.method public static A00(LX/00GD;IIIII)I
    .locals 14

    const/4 v0, 0x5

    move/from16 v3, p5

    if-lt v3, v0, :cond_0

    return p1

    :cond_0
    const/4 v10, 0x0

    const/4 v8, 0x0

    :cond_1
    move/from16 v4, p2

    mul-int/lit8 v0, p2, 0x1f

    add-int v9, p1, v0

    const v7, 0x7fffffff

    move-object v11, p0

    if-eqz v8, :cond_3

    const/4 v0, 0x1

    if-eq v8, v0, :cond_2

    const-string v1, "Supporting only 2 hashes at the moment"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v5, p0, LX/00GD;->A00:I

    div-int v1, v9, v5

    and-int/2addr v1, v7

    goto :goto_0

    :cond_3
    and-int v1, v9, v7

    iget v5, p0, LX/00GD;->A00:I

    :goto_0
    rem-int/2addr v1, v5

    mul-int v0, v8, v5

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    iget-object v2, p0, LX/00GD;->A01:Ljava/nio/IntBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    move-result v1

    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    move-result v0

    move/from16 v6, p3

    if-ne v1, p1, :cond_4

    if-ne v0, v4, :cond_4

    invoke-virtual {v2, v6}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    return v10

    :cond_4
    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x2

    if-lt v8, v0, :cond_1

    move/from16 v1, p4

    if-eqz p4, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v1, "Supporting only 2 hashes at the moment"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    div-int/2addr v9, v5

    :cond_6
    and-int/2addr v9, v7

    rem-int/2addr v9, v5

    mul-int v0, p4, v5

    add-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0x3

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    move-result v12

    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    move-result v13

    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    move-result p0

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, p1}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    if-nez v12, :cond_7

    if-nez v13, :cond_7

    return v10

    :cond_7
    add-int/lit8 v0, p4, 0x1

    rem-int/lit8 p1, v0, 0x2

    add-int/lit8 p2, p5, 0x1

    invoke-static/range {v11 .. v16}, LX/00GD;->A00(LX/00GD;IIIII)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(II)I
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_0
    mul-int/lit8 v0, p2, 0x1f

    add-int v2, p1, v0

    const v1, 0x7fffffff

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    const-string v1, "Supporting only 2 hashes at the moment"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, LX/00GD;->A00:I

    div-int/2addr v2, v0

    and-int/2addr v2, v1

    goto :goto_0

    :cond_2
    and-int/2addr v2, v1

    iget v0, p0, LX/00GD;->A00:I

    :goto_0
    rem-int/2addr v2, v0

    mul-int/2addr v0, v5

    add-int/2addr v0, v2

    mul-int/lit8 v4, v0, 0x3

    iget-object v3, p0, LX/00GD;->A01:Ljava/nio/IntBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/IntBuffer;->get()I

    move-result v2

    invoke-virtual {v3}, Ljava/nio/IntBuffer;->get()I

    move-result v0

    invoke-virtual {v3}, Ljava/nio/IntBuffer;->get()I

    move-result v1

    if-ne p1, v2, :cond_3

    if-ne p2, v0, :cond_3

    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    sget-object v0, LX/00GD;->A02:[I

    invoke-virtual {v3, v0}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    return v1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x2

    if-lt v5, v0, :cond_0

    return v6
.end method

.method public final A02()V
    .locals 6

    iget-object v5, p0, LX/00GD;->A01:Ljava/nio/IntBuffer;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v4, 0x0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, LX/00GD;->A00:I

    if-ge v3, v2, :cond_2

    invoke-virtual {v5}, Ljava/nio/IntBuffer;->get()I

    move-result v0

    invoke-virtual {v5}, Ljava/nio/IntBuffer;->get()I

    invoke-virtual {v5}, Ljava/nio/IntBuffer;->get()I

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v1

    mul-int v0, v4, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x3

    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    sget-object v0, LX/00GD;->A02:[I

    invoke-virtual {v5, v0}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    invoke-virtual {v5, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x2

    if-lt v4, v0, :cond_0

    return-void
.end method
