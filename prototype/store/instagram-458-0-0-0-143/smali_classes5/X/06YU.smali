.class public final LX/06YU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Dan;

.field public A01:LX/0Lzr;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/09wA;LX/06YU;)V
    .locals 11

    move-object v3, p1

    iget-object v0, p1, LX/06YU;->A01:LX/0Lzr;

    iget-object v2, p1, LX/06YU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09VS;

    if-eqz v7, :cond_4

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzr;->EQu()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    const/16 v0, 0x14

    new-instance v10, LX/0TTb;

    invoke-direct {v10, v3, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/09VS;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    iget-object v6, v7, LX/09VS;->A0M:LX/0Lzr;

    if-eqz v6, :cond_1

    iget-object v0, v7, LX/09VS;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1
    :goto_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09VS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09VS;->A0N()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v6}, LX/0Lzr;->Ayz()LX/06wZ;

    move-result-object v5

    iget-object v9, v7, LX/09VS;->A0E:Ljava/lang/Integer;

    const/16 v4, 0x9

    new-instance v3, LX/0VXx;

    invoke-direct/range {v3 .. v8}, LX/0VXx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p0

    move-object v8, v6

    move-object p0, v3

    invoke-static/range {v7 .. v12}, LX/0Oaf;->A00(LX/09wA;LX/0Lzr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/09PR;LX/06YU;)Z
    .locals 3

    iget-object v0, p1, LX/06YU;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, LX/06YU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p0, v1}, LX/0Lzr;->Ah7(LX/09PR;I)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p1, LX/06YU;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/06YU;->A02:Ljava/lang/Integer;

    return v2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function0;)LX/0QA8;
    .locals 4

    iget-object v0, p0, LX/06YU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lzr;

    iget-object v0, p0, LX/06YU;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09K3;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0Lzr;->C9O()LX/09wA;

    move-result-object v1

    :goto_0
    iget-object v2, p0, LX/06YU;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    sget-object v1, LX/0Pa3;->A00:LX/0Pa3;

    :goto_1
    check-cast v1, LX/0QA8;

    :goto_2
    instance-of v0, v1, LX/0Pa2;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0Pa2;

    iget v0, v0, LX/0Pa2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/06YU;->A02:Ljava/lang/Integer;

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {v3}, LX/0Lzr;->C9O()LX/09wA;

    move-result-object v0

    if-ne v0, v1, :cond_2

    :try_start_0
    invoke-interface {v3, v1, p1}, LX/0Lzr;->A9e(LX/09wA;Lkotlin/jvm/functions/Function0;)LX/0QA8;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "android_purge_26_q4_UniversalStories_cvf_activation_exception"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Pa4;->A00:LX/0Pa4;

    goto :goto_2

    :cond_2
    sget-object v1, LX/0Pa4;->A00:LX/0Pa4;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/06YU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lzr;

    iget-object v2, p0, LX/06YU;->A01:LX/0Lzr;

    const/4 v1, 0x0

    if-ne v2, v3, :cond_3

    iget-object v0, p0, LX/06YU;->A00:LX/0Dan;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v3}, LX/0Lzr;->C9O()LX/09wA;

    move-result-object v1

    :cond_1
    invoke-static {v1, p0}, LX/06YU;->A00(LX/09wA;LX/06YU;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/06YU;->A00:LX/0Dan;

    iput-object v1, p0, LX/06YU;->A01:LX/0Lzr;

    iput-object v1, p0, LX/06YU;->A00:LX/0Dan;

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {v2, v0}, LX/0Lzr;->ATP(LX/0Dan;)Z

    :cond_4
    iput-object v3, p0, LX/06YU;->A01:LX/0Lzr;

    if-eqz v3, :cond_5

    new-instance v0, LX/0ptG;

    invoke-direct {v0, p0}, LX/0ptG;-><init>(LX/06YU;)V

    invoke-interface {v3, v0}, LX/0Lzr;->HJC(LX/0Dam;)LX/0Dan;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/06YU;->A00:LX/0Dan;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0Lzr;->C9O()LX/09wA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06YU;->A00:LX/0Dan;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_5
    move-object v0, v1

    goto :goto_1
.end method
