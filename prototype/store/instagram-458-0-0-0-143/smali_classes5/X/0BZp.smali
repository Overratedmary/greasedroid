.class public final LX/0BZp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sbl;


# instance fields
.field public A00:LX/1aXn;

.field public A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E8J(Lcom/instagram/api/schemas/CarreraTopicMetadata;J)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BZp;->A00:LX/1aXn;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E8K(Lcom/instagram/api/schemas/CarreraTopicMetadata;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BZp;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Hdv(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0BZp;->A00:LX/1aXn;

    return-void
.end method

.method public final Hdw(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0BZp;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
