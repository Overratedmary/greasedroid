.class public final synthetic LX/00nc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00ka;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public synthetic constructor <init>(LX/00ka;Lkotlin/jvm/functions/Function1;LX/01vk;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00nc;->A01:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, LX/00nc;->A02:LX/01vk;

    .line 6
    .line 7
    iput-object p1, p0, LX/00nc;->A00:LX/00ka;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, LX/00nc;->A01:Lkotlin/jvm/functions/Function1;

    .line 1
    .line 2
    iget-object v1, p0, LX/00nc;->A02:LX/01vk;

    .line 3
    .line 4
    iget-object v3, p0, LX/00nc;->A00:LX/00ka;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, LX/00ju;

    .line 11
    .line 12
    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast v0, LX/00ju;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, LX/00ka;->A0C(LX/00ju;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-instance v1, LX/08zz;

    .line 29
    .line 30
    invoke-direct {v1, v3, v0}, LX/08zz;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, LX/00nd;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LX/00nd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0
.end method
