.class public abstract LX/0Oaf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09wA;LX/0Lzr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Integer;
    .locals 3

    invoke-interface {p1}, LX/0Lzr;->C9N()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0Lzr;->Eau()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-nez p0, :cond_3

    if-eqz p5, :cond_a

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-interface {p1}, LX/0Lzr;->C9O()LX/09wA;

    move-result-object v0

    if-ne v0, p0, :cond_0

    sget-object v2, LX/0Pwm;->A00:LX/0Pwm;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Lzr;->C9O()LX/09wA;

    move-result-object v0

    if-eq v0, p0, :cond_4

    sget-object v1, LX/0Pa4;->A00:LX/0Pa4;

    :goto_1
    instance-of v0, v1, LX/0Bpo;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Bpo;

    iget p0, v1, LX/0Bpo;->A00:I

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p0, v0, :cond_8

    invoke-interface {p1}, LX/0Lzr;->Eau()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-interface {p1, p0, p3}, LX/0Lzr;->A9e(LX/09wA;Lkotlin/jvm/functions/Function0;)LX/0QA8;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "android_purge_26_q4_UniversalStories_cvf_activation_exception"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Pa4;->A00:LX/0Pa4;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Pa3;->A00:LX/0Pa3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0Pa2;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Pa2;

    iget p0, v1, LX/0Pa2;->A00:I

    const/4 v2, 0x0

    sget-object v0, LX/09PR;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09PR;

    :try_start_1
    invoke-interface {p1, v0, p0}, LX/0Lzr;->Ah7(LX/09PR;I)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_7
    invoke-interface {p1, p0}, LX/0Lzr;->AtW(I)Z

    move-result v2

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/06YS;->A00(Ljava/lang/RuntimeException;)V

    :goto_2
    if-eqz v2, :cond_a

    :cond_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p4}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_9
    sget-object v0, LX/0Pa4;->A00:LX/0Pa4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method
