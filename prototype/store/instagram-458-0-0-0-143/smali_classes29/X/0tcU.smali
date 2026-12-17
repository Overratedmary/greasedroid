.class public LX/0tcU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0iHG;

.field public A04:LX/0i71;

.field public A05:LX/0i70;

.field public A06:LX/0NdY;

.field public A07:LX/0wdE;

.field public A08:LX/0wb4;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public final A0C:LX/0wcc;


# direct methods
.method public constructor <init>(LX/0wcc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tcU;->A0C:LX/0wcc;

    invoke-interface {p1}, LX/0wcc;->BBt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0tcU;->A09:Ljava/lang/String;

    invoke-interface {p1}, LX/0wcc;->BEF()I

    move-result v0

    iput v0, p0, LX/0tcU;->A00:I

    invoke-interface {p1}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    iput-object v0, p0, LX/0tcU;->A07:LX/0wdE;

    invoke-interface {p1}, LX/0wcc;->CEU()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0tcU;->A0A:Ljava/lang/String;

    invoke-interface {p1}, LX/0wcc;->CNR()LX/0NdY;

    move-result-object v0

    iput-object v0, p0, LX/0tcU;->A06:LX/0NdY;

    invoke-interface {p1}, LX/0wcc;->CZk()LX/0wb4;

    move-result-object v0

    iput-object v0, p0, LX/0tcU;->A08:LX/0wb4;

    invoke-interface {p1}, LX/0wcc;->CaN()LX/0iHG;

    move-result-object v0

    iput-object v0, p0, LX/0tcU;->A03:LX/0iHG;

    invoke-interface {p1}, LX/0wcc;->CaO()LX/0i71;

    move-result-object v0

    iput-object v0, p0, LX/0tcU;->A04:LX/0i71;

    invoke-interface {p1}, LX/0wcc;->DZw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0tcU;->A0B:Ljava/lang/String;

    invoke-interface {p1}, LX/0wcc;->Dd6()I

    move-result v0

    iput v0, p0, LX/0tcU;->A01:I

    invoke-interface {p1}, LX/0wcc;->DpC()LX/0i70;

    move-result-object v0

    iput-object v0, p0, LX/0tcU;->A05:LX/0i70;

    invoke-interface {p1}, LX/0wcc;->Dwr()I

    move-result v0

    iput v0, p0, LX/0tcU;->A02:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0nBL;
    .locals 14

    iget-object v13, p0, LX/0tcU;->A09:Ljava/lang/String;

    iget v12, p0, LX/0tcU;->A00:I

    iget-object v11, p0, LX/0tcU;->A07:LX/0wdE;

    iget-object v10, p0, LX/0tcU;->A0A:Ljava/lang/String;

    iget-object v9, p0, LX/0tcU;->A06:LX/0NdY;

    iget-object v8, p0, LX/0tcU;->A08:LX/0wb4;

    iget-object v7, p0, LX/0tcU;->A03:LX/0iHG;

    iget-object v6, p0, LX/0tcU;->A04:LX/0i71;

    iget-object v5, p0, LX/0tcU;->A0B:Ljava/lang/String;

    iget v4, p0, LX/0tcU;->A01:I

    iget-object v3, p0, LX/0tcU;->A05:LX/0i70;

    iget v2, p0, LX/0tcU;->A02:I

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0M(Ljava/lang/Object;)V

    const-string v0, "XDTMidCardInfoV2"

    new-instance v1, LX/0nBL;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v13, v1, LX/0nBL;->A09:Ljava/lang/String;

    iput v12, v1, LX/0nBL;->A00:I

    iput-object v11, v1, LX/0nBL;->A07:LX/0wdE;

    iput-object v10, v1, LX/0nBL;->A0A:Ljava/lang/String;

    iput-object v9, v1, LX/0nBL;->A06:LX/0NdY;

    iput-object v8, v1, LX/0nBL;->A08:LX/0wb4;

    iput-object v7, v1, LX/0nBL;->A03:LX/0iHG;

    iput-object v6, v1, LX/0nBL;->A04:LX/0i71;

    iput-object v5, v1, LX/0nBL;->A0B:Ljava/lang/String;

    iput v4, v1, LX/0nBL;->A01:I

    iput-object v3, v1, LX/0nBL;->A05:LX/0i70;

    iput v2, v1, LX/0nBL;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
