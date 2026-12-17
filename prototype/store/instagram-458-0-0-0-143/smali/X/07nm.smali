.class public final LX/07nm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYu;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p1, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A02:LX/07nc;

    .line 4
    .line 5
    iget-object v0, v1, LX/07nc;->A02:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, LX/07nm;->A02:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v1, LX/07nc;->A01:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, LX/07nm;->A01:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v0, v1, LX/07nc;->A00:J

    .line 14
    .line 15
    iput-wide v0, p0, LX/07nm;->A00:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final Cbd()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07nm;->A01:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Cbm()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07nm;->A02:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Cbn()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/07nm;->A00:J

    .line 1
    .line 2
    return-wide v0
.end method
