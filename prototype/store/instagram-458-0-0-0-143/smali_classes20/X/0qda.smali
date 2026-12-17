.class public final LX/0qda;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qda;->$t:I

    iput-object p2, p0, LX/0qda;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qda;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0qda;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0qda;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rzk;

    iget-object v4, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TzN;

    check-cast v5, LX/0R4y;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0BW9;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0BW9;-><init>(LX/0TzN;LX/0R4y;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Srh;

    iget-object v0, v0, LX/0Srh;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v5

    iget-object v0, p0, LX/0qda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WzU;

    check-cast v0, LX/0SUJ;

    iget-object v4, v0, LX/0SUJ;->A03:LX/0XJs;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0ckL;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0qda;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1Q(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/0499;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HNg;

    iget-boolean v1, v0, LX/0HNg;->A0E:Z

    iget-object v0, p0, LX/0qda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gr8;

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/0Gr8;->A00:LX/0B8U;

    iget-object v0, v3, LX/0B8U;->A04:LX/0HHb;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/0HHb;->A01(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0B8U;->A03:LX/0P8h;

    invoke-interface {v0, v1}, LX/0P8h;->ARJ(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0B8U;->A08:LX/01za;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    new-instance v1, LX/0lCl;

    invoke-direct {v1, v2}, LX/0lCl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x1720

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lCl;->A00(Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v3, v1, v0}, LX/0499;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0Gr8;->A02()V

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v5, LX/00gq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, p0, LX/0qda;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v5, LX/00gq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, p0, LX/0qda;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fHP;

    iget-object v0, v0, LX/0fHP;->A04:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v5

    iget-object v0, p0, LX/0qda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0saK;

    check-cast v0, LX/0niG;

    iget-object v4, v0, LX/0niG;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0oyV;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0oyV;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fGt;

    iget-object v0, v0, LX/0fGt;->A03:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    iget-object v0, p0, LX/0qda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0saP;

    check-cast v0, LX/0njm;

    iget-object v2, v0, LX/0njm;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_SelfVisitsViewModel_deleteVisit"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v3, v2, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v10, p0, LX/0qda;->A00:Ljava/lang/Object;

    check-cast v10, LX/0XWw;

    iget-object v1, p0, LX/0qda;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v12, LX/0qkn;

    invoke-direct {v12, v1, v0}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0XWw;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0asP;

    iget-boolean v0, v13, LX/0asP;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, v13, LX/0asP;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/0asP;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0qkn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    iget-object v1, v10, LX/0XWw;->A04:LX/021X;

    :cond_4
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0asP;

    const/4 v11, 0x0

    iget-object v6, v0, LX/0asP;->A03:LX/02bQ;

    iget-object v3, v0, LX/0asP;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0asP;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0asP;->A00:Ljava/lang/String;

    iget-boolean v7, v0, LX/0asP;->A05:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, LX/0asP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0asP;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v14, 0xe

    new-instance v9, LX/0CRh;

    invoke-direct/range {v9 .. v14}, LX/0CRh;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0qda;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WxE;

    iget-object v3, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x10

    new-instance v2, LX/0qij;

    invoke-direct {v2, v4, v3, v0}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0WxE;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1a6l;

    invoke-interface {v1}, LX/1a6l;->isChecked()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0nsm;

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0WxE;->A02:LX/1aA8;

    const/16 v0, 0x17

    invoke-static {v2, v4, v1, v0}, LX/0pwi;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Um3;

    iget-object v0, v0, LX/0Um3;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    iget-object v0, p0, LX/0qda;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v3, v2, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fKf;

    iget-object v5, p0, LX/0qda;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0fKf;->A06:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNy;

    iget-object v0, v0, LX/0jNy;->A02:LX/0lve;

    iget-boolean v0, v0, LX/0lve;->A01:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0fKf;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNy;

    iget-object v0, v0, LX/0jNy;->A02:LX/0lve;

    iput-object v0, v4, LX/0fKf;->A03:LX/0lve;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xd

    new-instance v3, LX/0X4B;

    invoke-direct {v3, v4, v1, v0}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    invoke-static {v3, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNy;

    iget-object v0, v0, LX/0jNy;->A03:LX/0lvs;

    iget-boolean v0, v0, LX/0lvs;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0fKf;->A06:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNy;

    iget-object v0, v0, LX/0jNy;->A04:LX/0lLy;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0lLy;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNy;

    iget-object v0, v0, LX/0jNy;->A03:LX/0lvs;

    iget-object v6, v0, LX/0lvs;->A00:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNy;

    iget-object v0, v0, LX/0jNy;->A03:LX/0lvs;

    iput-object v0, v4, LX/0fKf;->A04:LX/0lvs;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v3, LX/1Kxp;

    invoke-direct/range {v3 .. v9}, LX/1Kxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_1

    :pswitch_b
    iget-object v3, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    iget-object v0, p0, LX/0qda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PoX;

    iget-object v2, v0, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v3, v2, v1, v0}, LX/0Zgz;->A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v5, LX/00gq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, p0, LX/0qda;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v1, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mHy;->A04:LX/0mHy;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0qda;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/0255;

    invoke-direct {v0, v4, v2, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v2, p0, LX/0qda;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0689;

    invoke-direct {v0, v2, v3, v1}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/03uj;->A01:LX/03uj;

    const/16 v1, 0x9

    new-instance v0, LX/0587;

    invoke-direct {v0, v1, v3}, LX/0587;-><init>(ILX/0NAF;)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v2, p0, LX/0qda;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0689;

    invoke-direct {v0, v2, v3, v1}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/03uj;->A01:LX/03uj;

    const/16 v1, 0xa

    new-instance v0, LX/0587;

    invoke-direct {v0, v1, v3}, LX/0587;-><init>(ILX/0NAF;)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v2, p0, LX/0qda;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0689;

    invoke-direct {v0, v2, v3, v1}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/03uj;->A01:LX/03uj;

    const/16 v1, 0xb

    new-instance v0, LX/0587;

    invoke-direct {v0, v1, v3}, LX/0587;-><init>(ILX/0NAF;)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0qda;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TJ4;

    iget-object v0, v5, LX/0TJ4;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v5, LX/0TJ4;->A04:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_7
    iget-object v0, v5, LX/0TJ4;->A04:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0TJ4;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XK8;

    iget-object v4, v0, LX/0XK8;->A00:LX/0Xt9;

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/0TJ4;->A05:LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0qda;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WxL;

    iget-boolean v0, v1, LX/0WxL;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0WxL;->A02:LX/0UHb;

    invoke-virtual {v0}, LX/0UHb;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RMU;

    iget-object v2, v0, LX/0RMU;->A02:LX/0GS8;

    iget-object v0, v2, LX/0GS8;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WxL;

    iget-boolean v0, v1, LX/0WxL;->A06:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0WxL;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0GS8;->A01:LX/0eVq;

    sget-object v0, LX/0eVq;->A04:LX/0eVq;

    if-ne v1, v0, :cond_8

    const/4 v6, 0x0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v1, LX/0aiz;

    invoke-direct/range {v1 .. v6}, LX/0aiz;-><init>(LX/0GS8;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v2, v3}, LX/0GS8;->A00(LX/0GS8;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v6, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A09:Ljava/util/List;

    iget-object v5, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v4, p0, LX/0qda;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wyv;

    iget-object v1, v4, LX/0Wyv;->A04:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A01(Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A06:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0akv;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0akv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RgQ;

    iget-object v3, v0, LX/0RgQ;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, p0, LX/0qda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xqj;

    iget-object v2, v0, LX/0Xqj;->A0J:Ljava/lang/String;

    iget-object v6, v0, LX/0Xqj;->A0I:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A06:Z

    if-eqz v2, :cond_0

    if-eqz v6, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v6}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/0Xfp;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0, v1}, LX/0XDc;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v1}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v7, "Download"

    invoke-virtual/range {v4 .. v9}, LX/0Xfp;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RgQ;

    iget-object v6, v0, LX/0RgQ;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, p0, LX/0qda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xqj;

    iget-object v5, v0, LX/0Xqj;->A0J:Ljava/lang/String;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/03uj;->A01:LX/03uj;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0aiu;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0aiu;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RgQ;

    iget-object v6, v0, LX/0RgQ;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, p0, LX/0qda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xqj;

    iget-object v5, v0, LX/0Xqj;->A0J:Ljava/lang/String;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/03uj;->A01:LX/03uj;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0aiu;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0aiu;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, LX/0qda;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v1, v3, v2, v0}, LX/0akv;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, LX/0qda;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    invoke-static {v1, v3, v2, v0}, LX/0akv;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v3, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, LX/0qda;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, v3, v2, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v6, p0, LX/0qda;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TMr;

    invoke-static {v0}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v5

    iget-object v2, v5, LX/0TO0;->A0o:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jnz;

    sget-object v0, LX/0fjs;->A00:LX/0fjs;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0fjr;

    if-eqz v0, :cond_a

    check-cast v1, LX/0fjr;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0fjr;->A00:LX/0Xqr;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Xqr;->A01:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_a

    :cond_9
    sget-object v0, LX/0fjt;->A00:LX/0fjt;

    invoke-static {v5, v0, v2}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/0D95;

    invoke-direct {v0, v5, v2, v1}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_2
    invoke-static {v6, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_a
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RGN;

    iget-object v1, v2, LX/0RGN;->A02:LX/0ONk;

    iget-object v5, v1, LX/0ONk;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/0ONk;->A05:Z

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    iget-object v3, v2, LX/0RGN;->A01:LX/0O5X;

    iget-object v4, v1, LX/0ONk;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0qda;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v7, LX/0E4X;

    invoke-direct {v7, v2, v1, v0}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0O5X;->A03:LX/1aA8;

    const/4 v6, 0x0

    new-instance v2, LX/0NO6;

    invoke-direct/range {v2 .. v7}, LX/0NO6;-><init>(LX/0O5X;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v4, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v1, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mHy;->A04:LX/0mHy;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/0qda;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0255;

    invoke-direct {v0, v4, v2, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_3

    :pswitch_1d
    iget-object v2, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v1, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mHy;->A02:LX/0mHy;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0qda;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    const/16 v0, 0x36

    invoke-static {v2, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_3

    :pswitch_1e
    iget-object v2, p0, LX/0qda;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v1, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mHy;->A03:LX/0mHy;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0qda;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    const/16 v0, 0x37

    invoke-static {v2, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_c
    :goto_3
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
