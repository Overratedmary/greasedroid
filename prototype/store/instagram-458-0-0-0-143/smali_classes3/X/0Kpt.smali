.class public final LX/0Kpt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HeT;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/08lS;LX/00M3;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x34a

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v3}, LX/0SS8;-><init>(I)V

    const v2, -0x738ce98f

    invoke-interface {p1, p1, v0, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/0Kpt;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/00M3;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Kpt;->A00:J

    const v0, -0x39ce119f

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Kpt;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0Kpt;->A04:Z

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v3}, LX/0SS8;-><init>(I)V

    invoke-interface {p1, p1, v0, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0Kpt;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AzY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Kpt;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Bcw()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x6c5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CJE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Kpt;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Kpt;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Eb7()Z
    .locals 1

    iget-boolean v0, p0, LX/0Kpt;->A04:Z

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0Kpt;->A00:J

    return-wide v0
.end method
