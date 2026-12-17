.class public final LX/03oP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/03cy;

.field public final synthetic A01:LX/07Dc;

.field public final synthetic A02:LX/03oK;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03cy;LX/07Dc;LX/03oK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/03oP;->A01:LX/07Dc;

    iput-object p4, p0, LX/03oP;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/03oP;->A00:LX/03cy;

    iput-object p5, p0, LX/03oP;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/03oP;->A02:LX/03oK;

    iput-object p6, p0, LX/03oP;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/03oP;->A01:LX/07Dc;

    new-instance v0, LX/03oy;

    invoke-direct {v0, v1}, LX/03oy;-><init>(LX/07Dc;)V

    new-instance v2, LX/03pA;

    invoke-direct {v2, v0}, LX/03pA;-><init>(LX/0OZR;)V

    iget-object v0, p0, LX/03oP;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/03pA;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/03oP;->A00:LX/03cy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/03cy;->A00(Z)LX/0P5x;

    move-result-object v0

    iput-object v0, v2, LX/03pA;->A00:LX/0P5x;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/03pA;->A01:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/03pA;->A04:Z

    const-string/jumbo v1, "x-graphql-client-library"

    const-string v0, "minimal"

    invoke-virtual {v2, v1, v0}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03oP;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "X-FB-Friendly-Name"

    invoke-virtual {v2, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03oP;->A02:LX/03oK;

    invoke-static {v0, v1}, LX/03oK;->A02(LX/03oK;Ljava/lang/String;)LX/03rn;

    move-result-object v3

    iget-object v1, p0, LX/03oP;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "x-ig-graphql-region-hint"

    invoke-virtual {v2, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/03oK;->A04()V

    invoke-virtual {v2}, LX/03pA;->A00()LX/03rm;

    move-result-object v2

    invoke-virtual {v3}, LX/03rn;->A00()LX/03sA;

    move-result-object v1

    new-instance v0, LX/03oX;

    invoke-direct {v0, v2, v1}, LX/03oX;-><init>(LX/03rm;LX/03sA;)V

    return-object v0
.end method
