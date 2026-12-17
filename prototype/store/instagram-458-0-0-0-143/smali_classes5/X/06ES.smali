.class public final LX/06ES;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HeT;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:J

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00Bq;LX/06Gc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06ES;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/06ES;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/06ES;->A01:J

    return-void
.end method


# virtual methods
.method public final AzY()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bcw()Ljava/lang/String;
    .locals 1

    const-string v0, "DSPImpressionData"

    return-object v0
.end method

.method public final CJE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06ES;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06ES;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Eb7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/06ES;->A01:J

    return-wide v0
.end method
