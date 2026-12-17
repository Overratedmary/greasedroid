.class public final LX/0kOQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qZe;


# instance fields
.field public final A00:LX/0qZe;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0qZe;Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kOQ;->A00:LX/0qZe;

    iput-object p2, p0, LX/0kOQ;->A01:Ljava/util/Map;

    const/4 v1, 0x2

    new-instance v0, LX/0U92;

    invoke-direct {v0, p0, v1}, LX/0U92;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0kOQ;->A03:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0U92;

    invoke-direct {v0, p0, v1}, LX/0U92;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0kOQ;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final AaT()LX/0Nfj;
    .locals 1

    iget-object v0, p0, LX/0kOQ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nfj;

    return-object v0
.end method

.method public final HnY(Ljava/lang/String;)LX/0Nfj;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0kOQ;->A02:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0s(LX/0VUU;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nfj;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0kOQ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nfj;

    :cond_1
    return-object v0
.end method
