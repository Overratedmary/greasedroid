.class public final LX/02Oz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/02Oz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Oz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Oz;->A00:LX/02Oz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/02bB;

    check-cast p2, LX/02bB;

    iget-object v0, p1, LX/02bB;->A03:LX/01bZ;

    iget-object v2, p1, LX/02bB;->A04:LX/02a6;

    iget-object v1, v0, LX/01bZ;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-wide/16 v6, 0x0

    if-eqz v0, :cond_5

    iget-wide v1, v2, LX/02a6;->A00:D

    :goto_0
    cmpg-double v0, v1, v6

    if-gtz v0, :cond_4

    iget-object v5, p1, LX/02bB;->A05:LX/02ZA;

    iget-wide v0, v5, LX/02ZA;->A00:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, LX/02bB;->A03:LX/01bZ;

    iget-object v2, p2, LX/02bB;->A04:LX/02a6;

    iget-object v1, v0, LX/01bZ;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v1, v2, LX/02a6;->A00:D

    :goto_1
    cmpg-double v0, v1, v6

    if-gtz v0, :cond_4

    iget-object v2, p2, LX/02bB;->A05:LX/02ZA;

    iget-wide v0, v2, LX/02ZA;->A00:D

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/02ZA;->A05:LX/02Vz;

    iget-wide v2, v0, LX/02Vz;->A03:D

    :goto_2
    iget-object v0, v5, LX/02ZA;->A05:LX/02Vz;

    iget-wide v0, v0, LX/02Vz;->A03:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    :cond_2
    return v0

    :cond_3
    iget-wide v1, v2, LX/02a6;->A01:D

    goto :goto_1

    :cond_4
    iget-wide v2, p1, LX/02bB;->A00:D

    iget-wide v0, p2, LX/02bB;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/02bB;->A05:LX/02ZA;

    iget-object v0, v0, LX/02ZA;->A05:LX/02Vz;

    iget-wide v2, v0, LX/02Vz;->A03:D

    iget-object v5, p2, LX/02bB;->A05:LX/02ZA;

    goto :goto_2

    :cond_5
    iget-wide v1, v2, LX/02a6;->A01:D

    goto :goto_0
.end method
