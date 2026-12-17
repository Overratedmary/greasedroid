.class public final LX/0BLM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RaK;
.implements LX/0RaL;
.implements LX/0Qtl;
.implements LX/0RaB;


# instance fields
.field public final A00:LX/080D;

.field public final A01:LX/07ZX;

.field public final A02:LX/080G;

.field public final A03:LX/0Sah;

.field public final A04:LX/0VUU;

.field public final A05:LX/080C;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(LX/080D;LX/080C;LX/07ZX;LX/080G;LX/0Sah;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BLM;->A05:LX/080C;

    iput-object p3, p0, LX/0BLM;->A01:LX/07ZX;

    iput-object p4, p0, LX/0BLM;->A02:LX/080G;

    iput-object p5, p0, LX/0BLM;->A03:LX/0Sah;

    iput-object p1, p0, LX/0BLM;->A00:LX/080D;

    const/16 v0, 0x44

    new-instance v1, LX/0Iwx;

    invoke-direct {v1, p0, v0}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BLM;->A06:LX/0VUU;

    const/16 v0, 0x45

    new-instance v1, LX/0Iwx;

    invoke-direct {v1, p0, v0}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BLM;->A07:LX/0VUU;

    const/16 v0, 0x43

    new-instance v1, LX/0Iwx;

    invoke-direct {v1, p0, v0}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BLM;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final C0L()LX/0TA5;
    .locals 1

    iget-object v0, p0, LX/0BLM;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TA5;

    return-object v0
.end method

.method public final CG0()LX/0Nmi;
    .locals 1

    iget-object v0, p0, LX/0BLM;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nmi;

    return-object v0
.end method

.method public final D9N()LX/0Sah;
    .locals 1

    iget-object v0, p0, LX/0BLM;->A03:LX/0Sah;

    return-object v0
.end method

.method public final DR9()LX/080G;
    .locals 1

    iget-object v0, p0, LX/0BLM;->A02:LX/080G;

    return-object v0
.end method
