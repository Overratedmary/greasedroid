.class public final LX/0BcJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RaJ;
.implements LX/0RaF;
.implements LX/0Qsm;


# instance fields
.field public final A00:LX/080f;

.field public final A01:LX/080M;

.field public final A02:LX/080g;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(LX/080g;LX/080f;LX/080M;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BcJ;->A00:LX/080f;

    iput-object p3, p0, LX/0BcJ;->A01:LX/080M;

    iput-object p1, p0, LX/0BcJ;->A02:LX/080g;

    const/16 v0, 0x3e

    new-instance v1, LX/0Iwx;

    invoke-direct {v1, p0, v0}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BcJ;->A04:LX/0VUU;

    const/16 v0, 0x3f

    new-instance v1, LX/0Iwx;

    invoke-direct {v1, p0, v0}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BcJ;->A05:LX/0VUU;

    const/16 v0, 0x3d

    new-instance v1, LX/0Iwx;

    invoke-direct {v1, p0, v0}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BcJ;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Bqe()LX/0k14;
    .locals 1

    iget-object v0, p0, LX/0BcJ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k14;

    return-object v0
.end method

.method public final Ceh()LX/0BcK;
    .locals 1

    iget-object v0, p0, LX/0BcJ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcK;

    return-object v0
.end method

.method public final D7I()LX/0Shl;
    .locals 1

    iget-object v0, p0, LX/0BcJ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Shl;

    return-object v0
.end method
