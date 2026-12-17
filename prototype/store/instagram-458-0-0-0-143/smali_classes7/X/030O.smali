.class public final LX/030O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QGg;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E4L(LX/01gC;Z)V
    .locals 2

    iget-object v1, p0, LX/030O;->A01:LX/1aXn;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E4U()V
    .locals 1

    iget-object v0, p0, LX/030O;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HIF(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/030O;->A01:LX/1aXn;

    return-void
.end method

.method public final HJZ(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/030O;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
