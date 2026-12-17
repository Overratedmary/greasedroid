.class public final LX/0jg5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RU1;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/0Ox9;

.field public final synthetic A03:LX/0hVz;


# direct methods
.method public constructor <init>(LX/0hVz;LX/0Ox9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0jg5;->A03:LX/0hVz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jg5;->A02:LX/0Ox9;

    iput-object p3, p0, LX/0jg5;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0jg5;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ias;LX/1aAX;Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LX/0jg5;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0jg5;->A03:LX/0hVz;

    iget-object v0, v0, LX/0hVz;->A02:LX/049s;

    invoke-virtual {v0}, LX/049s;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jg5;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0jg5;->A02:LX/0Ox9;

    iget-object v0, p0, LX/0jg5;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aQn;

    invoke-virtual {v1, v0, v2, v3}, LX/0Ox9;->A03(LX/1aQn;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0jg5;->A02:LX/0Ox9;

    iget-object v0, p0, LX/0jg5;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aQn;

    invoke-virtual {v1, p1, v0, v3, p3}, LX/0Ox9;->A02(LX/0Ias;LX/1aQn;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0jg5;->A03:LX/0hVz;

    iget-object v0, v0, LX/0hVz;->A02:LX/049s;

    invoke-virtual {v0}, LX/049s;->A02()LX/1aAX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v0}, LX/0jg5;->A00(LX/0Ias;LX/1aAX;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jg5;->A02:LX/0Ox9;

    iget-object v0, v0, LX/0Ox9;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
