.class public final LX/0AHa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Ip;

.field public final synthetic A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/01Ip;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LX/0AHa;->A00:LX/01Ip;

    iput-object p2, p0, LX/0AHa;->A01:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0AHa;->A00:LX/01Ip;

    iget-object v1, v4, LX/01Ip;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0AHa;->A01:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v4, LX/01Ip;->A08:LX/01Ep;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01Ep;->A00:LX/01En;

    iget-object v1, v0, LX/01En;->A0G:LX/01Wn;

    if-nez v1, :cond_0

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/01Wn;->A0C:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, v1, LX/01Wn;->A0C:Z

    invoke-static {v1}, LX/01Wn;->A01(LX/01Wn;)V

    :cond_1
    iget-object v0, v4, LX/01Ip;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
