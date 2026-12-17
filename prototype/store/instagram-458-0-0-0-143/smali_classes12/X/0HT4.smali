.class public final LX/0HT4;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:LX/08mP;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/02po;

.field public A05:LX/01av;

.field public A06:LX/0HWT;

.field public A07:LX/0HN3;

.field public A08:Ljava/lang/Boolean;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/1aXn;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Ljava/lang/Boolean;


# direct methods
.method public static final A00(LX/0HT4;)V
    .locals 4

    sget-object v3, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/04Cq;->A02()V

    iget-boolean v0, p0, LX/0HT4;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HT4;->A0F:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HT4;->A02:LX/07An;

    const v0, 0x7f13242f

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/16 v0, 0xdac

    iput v0, v2, LX/04Cq;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0Q:Z

    invoke-static {v3, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0HT4;->A02:LX/07An;

    const v0, 0x7f132431

    goto :goto_0
.end method

.method public static final A01(LX/0HT4;Z)V
    .locals 5

    iget-object v0, p0, LX/0HT4;->A07:LX/0HN3;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0HT4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZQh;

    xor-int/lit8 v3, p1, 0x1

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0HT4;->A04(LX/0HT4;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v1, v1, LX/0ZQh;->A00:Z

    new-instance v0, LX/0ZQh;

    invoke-direct {v0, v2, v3, p1, v1}, LX/0ZQh;-><init>(ZZZZ)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0HT4;->A05(LX/0HT4;)Z

    move-result v3

    iget-object v1, p0, LX/0HT4;->A07:LX/0HN3;

    const-string v2, "stickerTranslationsSwitchCell"

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    if-nez p1, :cond_4

    const/4 v0, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v1, v0}, LX/0HN3;->setEnableSwitchView(Z)V

    iget-object v1, p0, LX/0HT4;->A07:LX/0HN3;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    if-nez p1, :cond_7

    const/4 v0, 0x0

    if-nez v3, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-virtual {v1, v0}, LX/0HN3;->setShowDisabledState(Z)V

    iget-object v1, p0, LX/0HT4;->A07:LX/0HN3;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    if-nez p1, :cond_a

    invoke-static {p0}, LX/0HT4;->A04(LX/0HT4;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    const/4 v4, 0x1

    :cond_a
    invoke-virtual {v1, v4}, LX/0HN3;->setChecked(Z)V

    return-void
.end method

.method public static final A02(LX/0HT4;Z)V
    .locals 2

    iget-object v0, p0, LX/0HT4;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LX/0HT4;->A0H:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0HT4;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0HT4;->A04:LX/02po;

    invoke-static {v0, p1}, LX/0L3q;->A00(LX/02po;Z)V

    return-void
.end method

.method public static final A03(LX/0HT4;)Z
    .locals 4

    iget-object v3, p0, LX/0HT4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81049e000b143eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81049e0006143cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HT4;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HT4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81049e00111444L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0HT4;)Z
    .locals 3

    iget-object v1, p0, LX/0HT4;->A08:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HT4;->A0H:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HT4;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0HT4;->A04:LX/02po;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "translate_stickers"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    return v2
.end method

.method public static final A05(LX/0HT4;)Z
    .locals 5

    iget-object v0, p0, LX/0HT4;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05iG;

    if-eqz v4, :cond_0

    sget-object v3, LX/0F9G;->A00:LX/0F9G;

    iget-object v2, p0, LX/0HT4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HT4;->A06:LX/0HWT;

    iget-object v0, v0, LX/0HWT;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4r;

    iget-boolean v1, v0, LX/0P4r;->A02:Z

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0F9G;->A0S(Lcom/instagram/common/session/UserSession;LX/05iG;ZZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HT4;->A0C:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 1

    iget-boolean v0, p0, LX/0HT4;->A0G:Z

    return v0
.end method
