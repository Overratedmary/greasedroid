.class public final LX/0dIM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0dIM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dIM;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0dIM;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0dIM;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0dIM;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0dIM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v5, p0, LX/0dIM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZN3;

    iget-boolean v0, v5, LX/0ZN3;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0ZN3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0dIM;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0ZN3;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0ZN3;->A06:LX/1aXn;

    const/16 v1, 0x1c

    new-instance v0, LX/0UWC;

    invoke-direct {v0, v3, v5, v1}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, v5, LX/0ZN3;->A08:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0ZN3;->A08:Z

    iget-object v0, v5, LX/0ZN3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0ZN3;->A07:Z

    goto :goto_1

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0dIM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZN3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ZN3;->A07:Z

    throw v2

    :cond_4
    iget-object v2, p0, LX/0dIM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TC7;

    iget-boolean v0, v2, LX/0TC7;->A05:Z

    if-eqz v0, :cond_6

    const-string v1, "montage_fallback"

    iget-object v0, p0, LX/0dIM;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0TC7;->A09(LX/0TC7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0TC7;->A06(LX/0TC7;)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0dIM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    iget-object v0, p0, LX/0dIM;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A06:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    iget-object v1, p0, LX/0dIM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lrp;

    iget-object v0, p0, LX/0dIM;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Lrp;->GgF(Ljava/lang/String;)LX/0rjV;

    move-result-object v1

    return-object v1

    :cond_8
    iget-object v1, p0, LX/0dIM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lrp;

    iget-object v0, p0, LX/0dIM;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Lrp;->GgF(Ljava/lang/String;)LX/0rjV;

    move-result-object v1

    const-string v0, "PRAGMA query_only = 1"

    invoke-static {v1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    return-object v1
.end method
