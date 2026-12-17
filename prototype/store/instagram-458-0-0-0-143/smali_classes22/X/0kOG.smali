.class public final LX/0kOG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ps0;


# instance fields
.field public final A00:LX/0yhO;

.field public final A01:LX/0qRF;


# direct methods
.method public constructor <init>(LX/0QEy;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0QEy;->Drz()LX/0qRD;

    move-result-object v1

    invoke-interface {v1}, LX/0qRD;->CnW()I

    move-result v0

    invoke-interface {v1}, LX/0qRD;->CnX()J

    move-result-wide v2

    new-instance v1, LX/0cf6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0cf6;->A00:I

    iput-wide v2, v1, LX/0cf6;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kOG;->A01:LX/0qRF;

    new-instance v0, LX/0yhO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kOG;->A00:LX/0yhO;

    return-void
.end method


# virtual methods
.method public final CGV()LX/0qRF;
    .locals 1

    iget-object v0, p0, LX/0kOG;->A01:LX/0qRF;

    return-object v0
.end method

.method public final bridge synthetic Cme()LX/0pTG;
    .locals 1

    iget-object v0, p0, LX/0kOG;->A00:LX/0yhO;

    return-object v0
.end method
