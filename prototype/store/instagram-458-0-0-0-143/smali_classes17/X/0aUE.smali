.class public final LX/0aUE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Jo5;

.field public A03:LX/0IBw;

.field public A04:LX/0S7j;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0Gj8;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/1aXn;

.field public A0K:Lkotlin/jvm/functions/Function3;

.field public A0L:LX/1aA8;


# direct methods
.method public static final A00(LX/0as0;LX/0aUE;)V
    .locals 6

    iget-object v1, p0, LX/0as0;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_7

    iget v4, p0, LX/0as0;->A00:I

    iget-object v5, p1, LX/0aUE;->A03:LX/0IBw;

    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JDO;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0as0;->A01:LX/0XKq;

    instance-of v0, v1, LX/0UFS;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0XKq;->A00()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDi;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JDQ;

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, p0, LX/0as0;->A01:LX/0XKq;

    invoke-virtual {v0}, LX/0XKq;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, LX/0aUE;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    if-nez v3, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    add-int/lit8 v4, v4, -0x1

    :cond_4
    iget-object v0, p1, LX/0aUE;->A04:LX/0S7j;

    invoke-virtual {v0, v4}, LX/0S7j;->A1u(I)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0as0;->A01:LX/0XKq;

    instance-of v0, v0, LX/0UFT;

    if-nez v0, :cond_5

    iget-object v1, p1, LX/0aUE;->A0J:LX/1aXn;

    iget v0, p0, LX/0as0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    return-void
.end method
