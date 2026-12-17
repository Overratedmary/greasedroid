.class public final LX/0Pob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08Up;

.field public final synthetic A01:LX/0Npx;

.field public final synthetic A02:LX/08VS;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08Up;LX/0Npx;LX/08VS;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0Pob;->A00:LX/08Up;

    iput-object p2, p0, LX/0Pob;->A01:LX/0Npx;

    iput-object p4, p0, LX/0Pob;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Pob;->A02:LX/08VS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0Pob;->A00:LX/08Up;

    iget-object v5, v3, LX/08Up;->A08:Ljava/util/Map;

    iget-object v4, p0, LX/0Pob;->A01:LX/0Npx;

    iget-object v2, v4, LX/0Npx;->A01:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nph;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Nph;->A00:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0Pob;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/08Up;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/08Up;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Npx;

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    iget-object v6, v3, LX/08Up;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0Npx;->A01:Ljava/lang/String;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0can;

    sget-object v4, LX/0a4Q;->A00:LX/0a4Q;

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0a4L;->A00:LX/0a4L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Pob;->A02:LX/08VS;

    invoke-static {v3, v2, v0}, LX/08Up;->A02(LX/08Up;LX/0Npx;LX/08VS;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0a4K;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/08Up;->A05:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, LX/0a4K;

    iget-object v1, v1, LX/0a4K;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/08Up;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0Npx;->A01:Ljava/lang/String;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Pob;->A02:LX/08VS;

    invoke-static {v3, v2, v0}, LX/08Up;->A03(LX/08Up;LX/0Npx;LX/08VS;)V

    return-void

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0Pob;->A02:LX/08VS;

    invoke-static {v3, v2, v0}, LX/08Up;->A00(LX/08Up;LX/0Npx;LX/08VS;)V

    return-void
.end method
