.class public final LX/038v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QAv;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E2G(Z)V
    .locals 2

    iget-object v1, p0, LX/038v;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final H9d(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/038v;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
