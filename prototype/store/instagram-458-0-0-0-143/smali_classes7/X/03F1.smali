.class public final LX/03F1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QGd;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5F()V
    .locals 1

    iget-object v0, p0, LX/03F1;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E5G(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03F1;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HNi(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/03F1;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HNj(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/03F1;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method
