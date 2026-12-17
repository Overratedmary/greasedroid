.class public LX/0lMI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02gl;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public final A0E:LX/0ubf;


# direct methods
.method public constructor <init>(LX/0ubf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lMI;->A0E:LX/0ubf;

    invoke-interface {p1}, LX/0ubf;->B5w()LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0lMI;->A00:LX/02gl;

    invoke-interface {p1}, LX/0ubf;->B9j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lMI;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0ubf;->BWC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lMI;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0ubf;->BgZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lMI;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0ubf;->Bga()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lMI;->A08:Ljava/lang/String;

    invoke-interface {p1}, LX/0ubf;->BoP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lMI;->A09:Ljava/lang/String;

    invoke-interface {p1}, LX/0ubf;->Bp5()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0lMI;->A04:Ljava/lang/Long;

    invoke-interface {p1}, LX/0ubf;->Bxz()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lMI;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0ubf;->EVu()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lMI;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0ubf;->DU3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lMI;->A0A:Ljava/lang/String;

    invoke-interface {p1}, LX/0ubf;->DYu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lMI;->A0B:Ljava/lang/String;

    invoke-interface {p1}, LX/0ubf;->Def()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lMI;->A0C:Ljava/lang/String;

    invoke-interface {p1}, LX/0ubf;->Df0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lMI;->A0D:Ljava/lang/String;

    invoke-interface {p1}, LX/0ubf;->DxO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lMI;->A03:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00()LX/0e80;
    .locals 15

    iget-object v1, p0, LX/0lMI;->A00:LX/02gl;

    iget-object v6, p0, LX/0lMI;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0lMI;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0lMI;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0lMI;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0lMI;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0lMI;->A04:Ljava/lang/Long;

    iget-object v2, p0, LX/0lMI;->A01:Ljava/lang/Boolean;

    iget-object v3, p0, LX/0lMI;->A02:Ljava/lang/Boolean;

    iget-object v11, p0, LX/0lMI;->A0A:Ljava/lang/String;

    iget-object v12, p0, LX/0lMI;->A0B:Ljava/lang/String;

    iget-object v13, p0, LX/0lMI;->A0C:Ljava/lang/String;

    iget-object v14, p0, LX/0lMI;->A0D:Ljava/lang/String;

    iget-object v4, p0, LX/0lMI;->A03:Ljava/lang/Boolean;

    new-instance v0, LX/0e80;

    invoke-direct/range {v0 .. v14}, LX/0e80;-><init>(LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
