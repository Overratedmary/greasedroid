.class public LX/05y4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06au;

.field public A01:LX/0Nef;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/0MaK;


# direct methods
.method public constructor <init>(LX/0MaK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05y4;->A0F:LX/0MaK;

    invoke-interface {p1}, LX/0MaK;->BIW()Z

    move-result v0

    iput-boolean v0, p0, LX/05y4;->A0A:Z

    invoke-interface {p1}, LX/0MaK;->BzQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05y4;->A09:Ljava/lang/String;

    invoke-interface {p1}, LX/0MaK;->C4w()Z

    move-result v0

    iput-boolean v0, p0, LX/05y4;->A0B:Z

    invoke-interface {p1}, LX/0MaK;->C5v()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05y4;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0MaK;->ELJ()Z

    move-result v0

    iput-boolean v0, p0, LX/05y4;->A0C:Z

    invoke-interface {p1}, LX/0MaK;->ESl()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05y4;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0MaK;->ESm()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05y4;->A04:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0MaK;->EWj()Z

    move-result v0

    iput-boolean v0, p0, LX/05y4;->A0D:Z

    invoke-interface {p1}, LX/0MaK;->EYr()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05y4;->A05:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0MaK;->CTH()LX/06au;

    move-result-object v0

    iput-object v0, p0, LX/05y4;->A00:LX/06au;

    invoke-interface {p1}, LX/0MaK;->CTJ()Z

    move-result v0

    iput-boolean v0, p0, LX/05y4;->A0E:Z

    invoke-interface {p1}, LX/0MaK;->CTK()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05y4;->A06:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0MaK;->Cgi()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/05y4;->A07:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0MaK;->Cls()LX/0Nef;

    move-result-object v0

    iput-object v0, p0, LX/05y4;->A01:LX/0Nef;

    invoke-interface {p1}, LX/0MaK;->Cxx()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/05y4;->A08:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()LX/06av;
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v11, v0, LX/05y4;->A0A:Z

    iget-object v10, v0, LX/05y4;->A09:Ljava/lang/String;

    iget-boolean v12, v0, LX/05y4;->A0B:Z

    iget-object v3, v0, LX/05y4;->A02:Ljava/lang/Boolean;

    iget-boolean v13, v0, LX/05y4;->A0C:Z

    iget-object v4, v0, LX/05y4;->A03:Ljava/lang/Boolean;

    iget-object v5, v0, LX/05y4;->A04:Ljava/lang/Boolean;

    iget-boolean v14, v0, LX/05y4;->A0D:Z

    iget-object v6, v0, LX/05y4;->A05:Ljava/lang/Boolean;

    iget-object v1, v0, LX/05y4;->A00:LX/06au;

    iget-boolean v15, v0, LX/05y4;->A0E:Z

    iget-object v7, v0, LX/05y4;->A06:Ljava/lang/Boolean;

    iget-object v8, v0, LX/05y4;->A07:Ljava/lang/Integer;

    iget-object v2, v0, LX/05y4;->A01:LX/0Nef;

    iget-object v9, v0, LX/05y4;->A08:Ljava/lang/Integer;

    new-instance v0, LX/06av;

    invoke-direct/range {v0 .. v15}, LX/06av;-><init>(LX/06au;LX/0Nef;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    return-object v0
.end method
