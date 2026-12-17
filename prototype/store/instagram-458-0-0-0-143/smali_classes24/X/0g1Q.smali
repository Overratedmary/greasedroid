.class public final LX/0g1Q;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0g1Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0g1Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0g1Q;->A00:LX/0g1Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/common/gallery/FaceCenter;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "x"

    iget v0, p1, Lcom/instagram/common/gallery/FaceCenter;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "y"

    iget v0, p1, Lcom/instagram/common/gallery/FaceCenter;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "confidence"

    iget v0, p1, Lcom/instagram/common/gallery/FaceCenter;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/common/gallery/FaceCenter;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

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

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x78

    if-eq v1, v0, :cond_3

    const/16 v0, 0x79

    if-eq v1, v0, :cond_2

    const v0, 0x316d5e8a

    if-ne v1, v0, :cond_1

    const-string v0, "confidence"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, Lcom/instagram/common/gallery/FaceCenter;->A00:F

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "y"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, Lcom/instagram/common/gallery/FaceCenter;->A02:F

    goto :goto_1

    :cond_3
    const-string v0, "x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, Lcom/instagram/common/gallery/FaceCenter;->A01:F

    goto :goto_1

    :cond_4
    return-object v3
.end method
