.class public final LX/09Ur;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/09Ur;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/06Ht;

    const-string v6, "onTextChanged(Ljava/lang/CharSequence;III)V"

    const-string v5, "onTextChanged"

    :goto_0
    const/4 v2, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/05KC;

    const-string v6, "maybeScrollToSeparatorOnTailLoad(Lcom/instagram/direct/messagethread/store/intf/OnThreadUpdatedDelegate;Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "maybeScrollToSeparatorOnTailLoad"

    goto :goto_0

    :cond_1
    const-class v4, LX/05KC;

    const-string v6, "maybeScroll(Lcom/instagram/direct/messagethread/store/intf/OnThreadUpdatedDelegate;ZZZ)Z"

    const-string v5, "maybeScroll"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/09Ur;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Ht;

    invoke-virtual {v0, p1, v3, v2, v1}, LX/06Ht;->A03(Ljava/lang/CharSequence;III)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/05DJ;

    check-cast p2, LX/05PD;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/05KC;

    iget-object v6, v5, LX/05KC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mzd;

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/05PD;->Dj3()J

    move-result-wide v3

    :goto_1
    invoke-interface {v0}, LX/0Mzd;->Dj3()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {p2, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/05DJ;->A0A:LX/05Cq;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/05KC;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, LX/05Cq;->A02(I)V

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    goto :goto_2

    :cond_3
    const-wide/16 v3, -0x1

    goto :goto_1

    :cond_4
    check-cast p1, LX/05DJ;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05KC;

    iget-object v0, v2, LX/05KC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/05KC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v6, :cond_6

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v2, p1}, LX/05KC;->A00(LX/05KC;LX/05DJ;)V

    :cond_6
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v5, p1, LX/05DJ;->A0A:LX/05Cq;

    if-eqz v1, :cond_8

    invoke-virtual {v5, v3, v4}, LX/05Cq;->A03(ZZ)V

    goto :goto_3

    :cond_8
    iget-object v0, v2, LX/05KC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/05KC;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_4
    iget-object v0, v5, LX/05Cq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06SH;

    iget-boolean v0, v5, LX/05Cq;->A00:Z

    if-eqz v0, :cond_a

    if-eqz v1, :cond_c

    invoke-static {v5, v1, v2}, LX/05Cq;->A00(LX/05Cq;LX/06SH;I)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v5}, LX/05Cq;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/05Cq;->A02:LX/05Cp;

    iget-boolean v0, v0, LX/05Cp;->A00:Z

    if-nez v0, :cond_9

    invoke-virtual {v5, v4, v4}, LX/05Cq;->A03(ZZ)V

    goto :goto_3

    :cond_b
    const/4 v2, -0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v5, v2}, LX/05Cq;->A02(I)V

    :cond_d
    iput-boolean v4, v5, LX/05Cq;->A00:Z

    iget-object v0, v5, LX/05Cq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A05:LX/05Go;

    iget-object v0, v0, LX/05Go;->A0p:LX/04Xr;

    iget-object v2, v0, LX/04Xr;->A0C:LX/04Xu;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/04Xu;->A05:Ljava/lang/Long;

    goto :goto_3
.end method
