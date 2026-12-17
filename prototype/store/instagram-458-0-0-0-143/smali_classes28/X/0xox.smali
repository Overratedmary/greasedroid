.class public final LX/0xox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/03IL;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:LX/0RU1;

.field public A07:LX/0RU1;

.field public A08:LX/1aA8;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;

.field public A0B:LX/01uh;


# direct methods
.method public static final A00(LX/0xox;)F
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0xox;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result p0

    return p0
.end method

.method public static final A01(LX/0xox;F)V
    .locals 4

    iget-object v0, p0, LX/0xox;->A0B:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iget-object v2, p0, LX/0xox;->A08:LX/1aA8;

    const/4 v1, 0x6

    new-instance v0, LX/0dfK;

    invoke-direct {v0, p0, v3, p1, v1}, LX/0dfK;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0xox;->A0B:LX/01uh;

    return-void
.end method
