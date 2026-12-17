.class public final LX/0Bex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ra7;
.implements LX/0RaA;


# instance fields
.field public final A00:LX/080l;

.field public final A01:LX/080m;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(LX/080m;LX/080l;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Bex;->A00:LX/080l;

    iput-object p1, p0, LX/0Bex;->A01:LX/080m;

    const/16 v0, 0x1c

    new-instance v1, LX/0Iwx;

    invoke-direct {v1, p0, v0}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Bex;->A02:LX/0VUU;

    const/16 v0, 0x1d

    new-instance v1, LX/0Iwx;

    invoke-direct {v1, p0, v0}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Bex;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BhW()LX/0Bey;
    .locals 1

    iget-object v0, p0, LX/0Bex;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bey;

    return-object v0
.end method

.method public final CFQ()LX/0Bfs;
    .locals 1

    iget-object v0, p0, LX/0Bex;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bfs;

    return-object v0
.end method
