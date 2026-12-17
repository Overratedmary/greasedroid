.class public final LX/0BFn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RAZ;
.implements LX/0RaN;


# instance fields
.field public final A00:LX/07YF;

.field public final A01:LX/07YN;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(LX/07YF;LX/07YN;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BFn;->A00:LX/07YF;

    iput-object p2, p0, LX/0BFn;->A01:LX/07YN;

    const/16 v0, 0x1e

    new-instance v1, LX/0Iwx;

    invoke-direct {v1, p0, v0}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BFn;->A02:LX/0VUU;

    const/16 v0, 0x1f

    new-instance v1, LX/0Iwx;

    invoke-direct {v1, p0, v0}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BFn;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BJN()LX/0BGM;
    .locals 1

    iget-object v0, p0, LX/0BFn;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGM;

    return-object v0
.end method

.method public final Dmz()LX/0Bcv;
    .locals 1

    iget-object v0, p0, LX/0BFn;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bcv;

    return-object v0
.end method
