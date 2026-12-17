.class public LX/06y0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:LX/0Maf;


# direct methods
.method public constructor <init>(LX/0Maf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06y0;->A07:LX/0Maf;

    invoke-interface {p1}, LX/0Maf;->BPQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06y0;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0Maf;->BPR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06y0;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0Maf;->Cz8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06y0;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0Maf;->Cz9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06y0;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0Maf;->DCg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06y0;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0Maf;->DOh()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06y0;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Maf;->DOi()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06y0;->A01:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00()LX/02fd;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/06y0;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/06y0;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/06y0;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/06y0;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/06y0;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/06y0;->A00:Ljava/lang/Boolean;

    iget-object v2, p0, LX/06y0;->A01:Ljava/lang/Boolean;

    new-instance v0, LX/02fd;

    invoke-direct/range {v0 .. v7}, LX/02fd;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
