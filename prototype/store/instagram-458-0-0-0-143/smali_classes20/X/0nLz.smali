.class public final LX/0nLz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wAH;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    iput-object v0, p0, LX/0nLz;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    iput-object v0, p0, LX/0nLz;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    iput-object v0, p0, LX/0nLz;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final E2Y()Z
    .locals 1

    iget-object v0, p0, LX/0nLz;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final HhX(Z)V
    .locals 1

    iget-object v0, p0, LX/0nLz;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final hide()V
    .locals 1

    iget-object v0, p0, LX/0nLz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
