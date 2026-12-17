.class public final LX/0BZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TA6;


# instance fields
.field public A00:LX/1aXn;

.field public A01:LX/1aXn;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public A03:LX/01yd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E2f(LX/0LWf;)V
    .locals 2

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0BZM;->A01:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E2g(LX/06bU;LX/0LWg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x455

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0BZM;->A03:LX/01yd;

    if-eqz v0, :cond_0

    move-object v3, p1

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E2l(LX/07TX;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0BZM;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HAg(LX/01yd;)V
    .locals 0

    iput-object p1, p0, LX/0BZM;->A03:LX/01yd;

    return-void
.end method

.method public final HAj(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0BZM;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final HAk(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0BZM;->A00:LX/1aXn;

    return-void
.end method

.method public final HAl(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0BZM;->A01:LX/1aXn;

    return-void
.end method
