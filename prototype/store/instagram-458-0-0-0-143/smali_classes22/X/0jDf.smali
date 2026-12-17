.class public final LX/0jDf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:LX/0e4A;

.field public A02:Ljava/util/Set;

.field public A03:LX/0VUU;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/1aXn;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0dJ1;->A0B:LX/0dJ1;

    sget-object v1, LX/0dJ1;->A0C:LX/0dJ1;

    sget-object v0, LX/0dJ1;->A0A:LX/0dJ1;

    filled-new-array {v2, v1, v0}, [LX/0dJ1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0jDf;->A08:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0dJ1;LX/0jDf;)V
    .locals 3

    iget-object v1, p1, LX/0jDf;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0jDf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Zl;

    const/4 v1, 0x0

    iget-object v0, v2, LX/06Zl;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-boolean v0, v2, LX/06Zl;->A01:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/06Zl;->A01:Z

    invoke-static {p0, p1}, LX/0jDf;->A01(LX/0dJ1;LX/0jDf;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0dJ1;LX/0jDf;)V
    .locals 7

    iget-object v0, p1, LX/0jDf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fD5;

    if-eqz v6, :cond_0

    iget-object v0, p1, LX/0jDf;->A01:LX/0e4A;

    iget-object v5, p0, LX/0dJ1;->A00:LX/0dME;

    iget-object v4, p0, LX/0dJ1;->A02:Ljava/lang/String;

    const-string v3, "reason"

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0e4A;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0e4A;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_clips_viewer_lane_picker_hidden"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x47e

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0fD5;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    sget-object v1, LX/0Stz;->A02:LX/0Stz;

    const-string v0, "control_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v3}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-static {v3, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    const-string v0, "raw_values"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0dJ1;LX/0jDf;)V
    .locals 8

    iget-object v0, p1, LX/0jDf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fD5;

    if-eqz v7, :cond_2

    iget-object v0, p1, LX/0jDf;->A01:LX/0e4A;

    iget-object v5, p0, LX/0dJ1;->A01:LX/0dMH;

    iget-object v6, p0, LX/0dJ1;->A03:Ljava/lang/String;

    const-string v4, "reason"

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0e4A;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0e4A;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_clips_viewer_lane_picker_shown"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x47f

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0fD5;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    sget-object v1, LX/0Stz;->A02:LX/0Stz;

    const-string v0, "control_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v7, LX/0fD5;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07DU;

    iget-object v0, v0, LX/07DU;->A01:LX/07DV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07DV;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "listed_values"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v7, LX/0fD5;->A00:LX/07DU;

    iget-object v0, v0, LX/07DU;->A01:LX/07DV;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/07DV;->A00:Ljava/lang/String;

    :goto_1
    const-string v0, "selected_value"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v4}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    invoke-static {v4, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    const-string v0, "raw_values"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A03(LX/0dJ1;LX/0jDf;)V
    .locals 3

    iget-object v1, p1, LX/0jDf;->A02:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0jDf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Zl;

    const/4 v1, 0x1

    iget-object v0, v2, LX/06Zl;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-boolean v0, v2, LX/06Zl;->A01:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/06Zl;->A01:Z

    invoke-static {p0, p1}, LX/0jDf;->A02(LX/0dJ1;LX/0jDf;)V

    :cond_0
    return-void
.end method
