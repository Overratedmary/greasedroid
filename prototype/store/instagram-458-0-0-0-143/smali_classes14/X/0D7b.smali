.class public final LX/0D7b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa0;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E7m(LX/04Ic;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D7b;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Hbh(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0D7b;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
