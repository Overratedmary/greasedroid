.class public final LX/0bHj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Landroid/graphics/Bitmap$CompressFormat;

.field public static final A05:Ljava/lang/String;


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:LX/0NaO;

.field public A03:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-lt v2, v0, :cond_1

    const/4 v1, 0x1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSLESS:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    sput-object v0, LX/0bHj;->A04:Landroid/graphics/Bitmap$CompressFormat;

    if-eqz v1, :cond_0

    const-string v0, "webp"

    :goto_1
    sput-object v0, LX/0bHj;->A05:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "png"

    goto :goto_1

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0
.end method

.method public static final A00(LX/0bNM;LX/0ag4;LX/0bZM;)Ljava/lang/String;
    .locals 8

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    iget-object v1, p0, LX/0bNM;->A05:Ljava/lang/String;

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/017v;->A0S([BI)Ljava/util/List;

    move-result-object v2

    const-string v5, ""

    const/16 v1, 0x76

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v1}, LX/0TsR;-><init>(I)V

    invoke-static {v5, v5, v5, v2, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    iget v1, p1, LX/0ag4;->A00:I

    if-nez v1, :cond_2

    move-object v7, v5

    :goto_0
    iget-boolean v0, p1, LX/0ag4;->A02:Z

    if-eqz v0, :cond_1

    const-string v6, "_m"

    :goto_1
    iget-object v0, p1, LX/0ag4;->A01:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    const-string v0, "_c"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1, v4}, LX/0C4C;->A1S(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget v4, p2, LX/0bZM;->A00:F

    iget v3, p2, LX/0bZM;->A01:F

    sget-object v2, LX/0bHj;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v4, v3}, LX/0C4C;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;FF)V

    invoke-static {v7, v6, v5, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "."

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v6, v5

    goto :goto_1

    :cond_2
    const-string v0, "_t"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;LX/0bNM;LX/0ag4;LX/0bZM;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p1

    const/16 v3, 0x1a

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0I2I;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0I2I;

    iget v0, v5, LX/0I2I;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0I2I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0I2I;->A00:I

    :goto_0
    iget-object v1, v5, LX/0I2I;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0I2I;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0I2I;

    invoke-direct {v5, v11, v4, v3, v0}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v3, v1, v0}, LX/0bHj;->A00(LX/0bNM;LX/0ag4;LX/0bZM;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v11, LX/0bHj;->A00:Ljava/io/File;

    invoke-static {v0, v6}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    iget-object v0, v11, LX/0bHj;->A02:LX/0NaO;

    const/4 v14, 0x0

    const/4 v15, 0x6

    new-instance v9, LX/0ieN;

    move-object v13, v6

    invoke-direct/range {v9 .. v15}, LX/0ieN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v10, v5, LX/0I2I;->A03:Ljava/lang/Object;

    iput-object v6, v5, LX/0I2I;->A04:Ljava/lang/Object;

    iput-object v12, v5, LX/0I2I;->A05:Ljava/lang/Object;

    iput v2, v5, LX/0I2I;->A00:I

    invoke-static {v5, v0, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v12, v5, LX/0I2I;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v6, v5, LX/0I2I;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v5, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x0

    return-object v4

    :cond_4
    sget-object v3, LX/0Vrd;->A03:LX/0Vrd;

    invoke-static {v12}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    sget-object v1, LX/0bHj;->A05:Ljava/lang/String;

    const-string v0, "image/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    sget-object v4, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v2, LX/0bNM;

    invoke-direct/range {v2 .. v10}, LX/0bNM;-><init>(LX/0Vrd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v11, LX/0bHj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final A02(LX/0bNM;LX/0ag4;LX/0bZM;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x8

    instance-of v0, p4, LX/0hzN;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0hzN;

    iget v0, v6, LX/0hzN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hzN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hzN;->A00:I

    :goto_0
    iget-object v1, v6, LX/0hzN;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0hzN;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hzN;

    invoke-direct {v6, p4, p0, v3}, LX/0hzN;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bHj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2, p3}, LX/0bHj;->A00(LX/0bNM;LX/0ag4;LX/0bZM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v4

    :cond_2
    iget-object v2, p0, LX/0bHj;->A02:LX/0NaO;

    const/16 v1, 0x19

    new-instance v0, LX/0ibr;

    invoke-direct {v0, v3, v4, v1}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v6, LX/0hzN;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0hzN;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v3, v6, LX/0hzN;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v3

    :cond_5
    return-object v4
.end method
