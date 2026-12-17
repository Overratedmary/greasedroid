.class public LX/0Ofx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Tbl;

.field public A01:LX/0Tbl;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public final A0F:LX/0Tjl;


# direct methods
.method public constructor <init>(LX/0Tjl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ofx;->A0F:LX/0Tjl;

    invoke-interface {p1}, LX/0Tjl;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ofx;->A0A:Ljava/lang/String;

    invoke-interface {p1}, LX/0Tjl;->CDL()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Ofx;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0Tjl;->CE2()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Ofx;->A05:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0Tjl;->EZA()Z

    move-result v0

    iput-boolean v0, p0, LX/0Ofx;->A0E:Z

    invoke-interface {p1}, LX/0Tjl;->EZC()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Ofx;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Tjl;->EcU()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Ofx;->A09:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Tjl;->CXH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ofx;->A0B:Ljava/lang/String;

    invoke-interface {p1}, LX/0Tjl;->DSK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ofx;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0Tjl;->DSN()LX/0Tbl;

    move-result-object v0

    iput-object v0, p0, LX/0Ofx;->A00:LX/0Tbl;

    invoke-interface {p1}, LX/0Tjl;->DSQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ofx;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0Tjl;->DSR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ofx;->A08:Ljava/lang/String;

    invoke-interface {p1}, LX/0Tjl;->DWA()LX/0Tbl;

    move-result-object v0

    iput-object v0, p0, LX/0Ofx;->A01:LX/0Tbl;

    invoke-interface {p1}, LX/0Tjl;->DWB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ofx;->A0C:Ljava/lang/String;

    invoke-interface {p1}, LX/0Tjl;->DWF()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0Ofx;->A03:Ljava/lang/Double;

    invoke-interface {p1}, LX/0Tjl;->DWj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ofx;->A0D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/053y;
    .locals 16

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0Ofx;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0Ofx;->A04:Ljava/lang/Integer;

    iget-object v7, v0, LX/0Ofx;->A05:Ljava/lang/Integer;

    iget-boolean v15, v0, LX/0Ofx;->A0E:Z

    iget-object v3, v0, LX/0Ofx;->A02:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0Ofx;->A09:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0Ofx;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/0Ofx;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0Ofx;->A00:LX/0Tbl;

    iget-object v11, v0, LX/0Ofx;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0Ofx;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0Ofx;->A01:LX/0Tbl;

    iget-object v13, v0, LX/0Ofx;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/0Ofx;->A03:Ljava/lang/Double;

    iget-object v14, v0, LX/0Ofx;->A0D:Ljava/lang/String;

    new-instance v0, LX/053y;

    invoke-direct/range {v0 .. v15}, LX/053y;-><init>(LX/0Tbl;LX/0Tbl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
