.class public final LX/0bxC;
.super LX/0bD3;
.source ""


# instance fields
.field public final synthetic A00:LX/0qPj;

.field public final synthetic A01:LX/0qQi;

.field public final synthetic A02:LX/0Nao;

.field public final synthetic A03:LX/0kNR;


# direct methods
.method public constructor <init>(LX/0qPj;LX/0qQi;LX/0Nao;LX/0kNR;)V
    .locals 1

    iput-object p1, p0, LX/0bxC;->A00:LX/0qPj;

    iput-object p3, p0, LX/0bxC;->A02:LX/0Nao;

    iput-object p2, p0, LX/0bxC;->A01:LX/0qQi;

    iput-object p4, p0, LX/0bxC;->A03:LX/0kNR;

    const-string v0, "BackgroundThreadHandoffProducer"

    invoke-direct {p0, p1, p2, p3, v0}, LX/0bD3;-><init>(LX/0qPj;LX/0qQi;LX/0Nao;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0bxC;->A02:LX/0Nao;

    iget-object v2, p0, LX/0bxC;->A01:LX/0qQi;

    const-string v1, "BackgroundThreadHandoffProducer"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0Nao;->G3F(LX/0qQi;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0bxC;->A03:LX/0kNR;

    iget-object v1, v0, LX/0kNR;->A00:LX/0pTE;

    iget-object v0, p0, LX/0bxC;->A00:LX/0qPj;

    invoke-interface {v1, v0, v2}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    return-void
.end method
