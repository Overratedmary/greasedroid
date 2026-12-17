.class public final LX/04fS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AdW(LX/0d4D;LX/04cO;J)LX/0A0h;
    .locals 7

    const-wide/16 v2, 0x0

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v4, 0xffffffffL

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v1, p3, v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v2, v6, v0

    and-long/2addr p3, v4

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v3

    new-instance v1, LX/04fT;

    invoke-direct {v1, v6, v3, v2, v0}, LX/04fT;-><init>(FFFF)V

    new-instance v0, LX/04xL;

    invoke-direct {v0, v1}, LX/04xL;-><init>(LX/04fT;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "RectangleShape"

    return-object v0
.end method
