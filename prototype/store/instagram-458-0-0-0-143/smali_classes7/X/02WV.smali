.class public final LX/02WV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJf;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5t(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/02WV;->A02:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E5u(LX/02Iw;)V
    .locals 1

    iget-object v0, p0, LX/02WV;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E5v(LX/02Iw;)V
    .locals 1

    iget-object v0, p0, LX/02WV;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HQT(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/02WV;->A02:LX/1aXn;

    return-void
.end method

.method public final HQU(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/02WV;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HQV(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/02WV;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method
