.class public LX/0tcR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0h0G;

.field public A01:LX/02gl;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public final A08:LX/0wcQ;


# direct methods
.method public constructor <init>(LX/0wcQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tcR;->A08:LX/0wcQ;

    invoke-interface {p1}, LX/0wcQ;->BWj()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0tcR;->A06:Ljava/util/List;

    invoke-interface {p1}, LX/0wcQ;->BfP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0tcR;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0wcQ;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0tcR;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0wcQ;->EMT()Z

    move-result v0

    iput-boolean v0, p0, LX/0tcR;->A07:Z

    invoke-interface {p1}, LX/0wcQ;->CnJ()LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0tcR;->A01:LX/02gl;

    invoke-interface {p1}, LX/0wcQ;->DKg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0tcR;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0wcQ;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0tcR;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0wcQ;->Dy6()LX/0h0G;

    move-result-object v0

    iput-object v0, p0, LX/0tcR;->A00:LX/0h0G;

    return-void
.end method


# virtual methods
.method public final A00()LX/0n9y;
    .locals 10

    iget-object v9, p0, LX/0tcR;->A06:Ljava/util/List;

    iget-object v8, p0, LX/0tcR;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0tcR;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0tcR;->A07:Z

    iget-object v5, p0, LX/0tcR;->A01:LX/02gl;

    iget-object v4, p0, LX/0tcR;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0tcR;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0tcR;->A00:LX/0h0G;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-string v0, "XDTMediaKitSummaryResponse"

    new-instance v1, LX/0n9y;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/0n9y;->A06:Ljava/util/List;

    iput-object v8, v1, LX/0n9y;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0n9y;->A03:Ljava/lang/String;

    iput-boolean v6, v1, LX/0n9y;->A07:Z

    iput-object v5, v1, LX/0n9y;->A01:LX/02gl;

    iput-object v4, v1, LX/0n9y;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0n9y;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0n9y;->A00:LX/0h0G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
