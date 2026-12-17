.class public final LX/0kNR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTE;


# instance fields
.field public A00:LX/0pTE;

.field public A01:LX/0prV;


# direct methods
.method public constructor <init>(LX/0pTE;LX/0prV;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kNR;->A00:LX/0pTE;

    iput-object p2, p0, LX/0kNR;->A01:LX/0prV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/04vi;->A00()V

    const/4 v3, 0x0

    const-string v1, "BackgroundThreadHandoffProducer"

    invoke-interface {p2}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v2

    invoke-static {p2}, LX/06Sy;->A00(LX/0qQi;)LX/0hP5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hP5;->A0G:LX/0eph;

    iget-object v0, v0, LX/0eph;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v2, p2, v1}, LX/0Nao;->G3H(LX/0qQi;Ljava/lang/String;)V

    invoke-interface {v2, p2, v1, v3}, LX/0Nao;->G3F(LX/0qQi;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0kNR;->A00:LX/0pTE;

    invoke-interface {v0, p1, p2}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    return-void

    :cond_0
    new-instance v1, LX/0bxC;

    invoke-direct {v1, p1, p2, v2, p0}, LX/0bxC;-><init>(LX/0qPj;LX/0qQi;LX/0Nao;LX/0kNR;)V

    const/4 v0, 0x6

    invoke-static {p2, p0, v1, v0}, LX/0qQi;->A00(LX/0qQi;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kNR;->A01:LX/0prV;

    invoke-interface {v0, v1}, LX/0prV;->ADg(Ljava/lang/Runnable;)V

    return-void
.end method
