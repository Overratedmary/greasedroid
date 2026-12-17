.class public final LX/0l7a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nZp;


# instance fields
.field public final A00:LX/0kHi;


# direct methods
.method public constructor <init>(LX/0kHi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0l7a;->A00:LX/0kHi;

    return-void
.end method


# virtual methods
.method public final bridge AQU(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Afy(Z)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final AhF()LX/0iw5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AtP()V
    .locals 0

    return-void
.end method

.method public final Bdm()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Bds()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bdu()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C57()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D9A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbG()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final EcK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gm3(Landroid/media/MediaFormat;LX/0kJA;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public final GpJ(LX/0iw5;)V
    .locals 0

    return-void
.end method

.method public final bridge Gu5(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Gy6()V
    .locals 0

    return-void
.end method

.method public final bridge Gzn(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final Hv4(Landroid/graphics/Bitmap;LX/04vl;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0l7a;->A00:LX/0kHi;

    instance-of v0, v0, LX/0cDZ;

    if-eqz v0, :cond_0

    const-string v0, "updateBitmap"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final Hw2(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method
