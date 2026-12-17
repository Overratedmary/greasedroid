.class public final LX/0DbM;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0DbM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DbM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DbM;->A00:LX/0DbM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/RingSpecPoint;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v2, "x"

    invoke-interface {p1}, Lcom/instagram/api/schemas/RingSpecPoint;->E0p()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    const-string/jumbo v2, "y"

    invoke-interface {p1}, Lcom/instagram/api/schemas/RingSpecPoint;->E17()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v2

    :cond_0
    move-object v6, v2

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    const-string/jumbo v5, "y"

    const-string/jumbo v3, "x"

    const-string v0, "RingSpecPointImpl"

    if-eq v4, v1, :cond_3

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    new-instance v0, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    return-object v0

    :cond_4
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v5, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
