.class public final LX/0MDQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MDQ;->$t:I

    iput-object p1, p0, LX/0MDQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0MDQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0kcG;

    iget-object v0, p0, LX/0MDQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIN;

    iput-object p1, v0, LX/0IIN;->A02:LX/0kcG;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MDQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JXO;

    invoke-virtual {v0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05iG;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MDQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0MQY;->A0T(Ljava/util/List;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MDQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0MQY;->A0S(Ljava/util/List;)V

    return-void

    :pswitch_3
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MDQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIN;

    iget-object v3, v0, LX/0IIN;->A07:LX/0IHp;

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0Cwx;->A05(II)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/0MDQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIN;

    iget-object v0, v0, LX/0IIN;->A07:LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0DCH;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0MQY;->A00(Ljava/lang/Object;)LX/0DDQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0DDQ;->HE3(F)V

    return-void

    :pswitch_5
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MDQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIN;

    iget-object v0, v0, LX/0IIN;->A07:LX/0IHp;

    iget-object v2, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/05oB;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/0MQY;->A0N(LX/05oB;Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast p1, LX/0PyB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MDQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIN;

    iget-object v0, v0, LX/0IIN;->A07:LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0MQY;->A0R(LX/0PyB;)V

    return-void

    :pswitch_7
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MDQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIN;

    iget-object v0, v0, LX/0IIN;->A07:LX/0IHp;

    iget-object v3, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v2, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v0, :cond_0

    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget-object v0, v0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3, v2}, LX/0MQY;->A0O(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0MDQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIN;

    iget-object v0, v0, LX/0IIN;->A07:LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0Cwx;->A0H:Z

    iget-object v1, v0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0DCH;

    if-eqz v0, :cond_4

    check-cast v1, LX/0DCH;

    iput-boolean v2, v1, LX/0MQY;->A0C:Z

    invoke-static {v1}, LX/0129;->A06(LX/0DCH;)LX/0DDQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0DDQ;->HYN(Z)V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0MDQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIN;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0IIN;->A07:LX/0IHp;

    const/4 v1, 0x0

    iput v1, v0, LX/0IHp;->A00:F

    iget-object v3, v0, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v3, :cond_0

    :cond_1
    :goto_1
    invoke-virtual {v3, v1}, LX/0Cwx;->A04(F)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0MDQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIN;

    :cond_2
    iget-object v2, v0, LX/0IIN;->A07:LX/0IHp;

    iget-object v0, v0, LX/0IIN;->A06:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0T:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v2, LX/0IHp;->A00:F

    iget-object v3, v2, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v3, :cond_0

    iget-boolean v0, v2, LX/0IHp;->A0W:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0MDQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIN;

    iput-boolean v1, v0, LX/0IIN;->A03:Z

    if-nez v1, :cond_3

    iget-object v0, v0, LX/0IIN;->A07:LX/0IHp;

    invoke-virtual {v0}, LX/0IHp;->A0U()V

    return-void

    :pswitch_c
    check-cast p1, LX/0T16;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/0T16;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MDQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIN;

    invoke-static {p1, v0}, LX/0IIN;->A01(LX/0T16;LX/0IIN;)V

    :cond_3
    invoke-static {v0}, LX/0IIN;->A02(LX/0IIN;)V

    return-void

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0MDQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Glc;

    iput-boolean v1, v0, LX/0Glc;->A0H:Z

    invoke-virtual {v0}, LX/0Glc;->Hvv()V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0MDQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbW;

    invoke-static {v0}, LX/0YbW;->A01(LX/0YbW;)V

    return-void

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0MDQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIN;

    iget-object v0, v0, LX/0IIN;->A07:LX/0IHp;

    iput-boolean v1, v0, LX/0IHp;->A0Z:Z

    return-void

    :pswitch_10
    check-cast p1, LX/0GjV;

    iget-object v0, p0, LX/0MDQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIN;

    iput-object p1, v0, LX/0IIN;->A01:LX/0GjV;

    return-void

    :cond_4
    iput-boolean v2, v1, LX/0MQY;->A0C:Z

    return-void

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_f
        :pswitch_c
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_b
        :pswitch_6
        :pswitch_7
        :pswitch_10
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
