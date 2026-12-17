.class public final LX/0sYe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xJ;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0rRJ;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LX/0rRJ;->A03:LX/03xM;

    invoke-virtual {v2}, LX/03xM;->A06()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/0sYe;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0rRJ;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0sYe;->A00:J

    iput-object p2, p0, LX/0sYe;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0sYe;->A04:Ljava/util/List;

    invoke-virtual {v2}, LX/03xM;->A06()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0sYe;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BMy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bcw()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bqr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sYe;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CFS()Ljava/lang/String;
    .locals 1

    const-string v0, "ALv2"

    return-object v0
.end method

.method public final CJE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sYe;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DmP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0sYe;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final DmU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0sYe;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0sYe;->A00:J

    return-wide v0
.end method
