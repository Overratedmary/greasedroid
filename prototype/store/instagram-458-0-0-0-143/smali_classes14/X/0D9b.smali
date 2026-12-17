.class public final LX/0D9b;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ZZt;LX/1aXn;I)V
    .locals 1

    iput p3, p0, LX/0D9b;->$t:I

    const/16 v0, 0x18

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0D9b;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0D9b;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0D9b;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0D9b;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0D9b;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0D9b;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0D9b;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    iget v0, v4, LX/0D9b;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v7, Landroid/view/View;

    check-cast v2, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0D9b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v3, v1, LX/0C15;->A0C:LX/0WB3;

    iget-object v6, v4, LX/0D9b;->A00:Ljava/lang/Object;

    check-cast v6, LX/08tr;

    iput-object v2, v3, LX/0WB3;->A0J:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "shopping_pivots_hcm_header"

    const-string v0, "SP_HCM"

    invoke-static {v0, v2, v1}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0F7r;

    invoke-direct {v1, v3, v0}, LX/0F7r;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_1
    check-cast v7, LX/0oJD;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0D9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZZt;

    invoke-virtual {v0, v7}, LX/0ZZt;->A06(LX/0oJD;)V

    iget-object v1, v4, LX/0D9b;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast v7, LX/0oJD;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0D9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZZt;

    invoke-virtual {v0, v7}, LX/0ZZt;->A06(LX/0oJD;)V

    iget-object v1, v4, LX/0D9b;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/1aXn;

    iget-object v0, v7, LX/0oJD;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_3
    check-cast v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    check-cast v2, Landroid/view/View;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0D9b;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v4, LX/0D9b;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bGH;

    iget-object v4, v3, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    sget-object v0, LX/0WyC;->A02:LX/0WyC;

    if-eqz v1, :cond_2

    invoke-static {v0, v4}, LX/0QkC;->A05(LX/0WyC;Lcom/instagram/common/session/UserSession;)V

    sget-object v8, LX/0008;->A0F:Ljava/lang/Integer;

    iget v0, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    int-to-long v13, v0

    iget v0, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    int-to-long v15, v0

    iget-object v9, v3, LX/0bGH;->A0H:Ljava/lang/String;

    iget-object v10, v3, LX/0bGH;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/0bGH;->A04(LX/0bGH;)Ljava/util/ArrayList;

    move-result-object v11

    const/16 v12, 0x2b

    :goto_1
    new-instance v6, LX/0Lb6;

    invoke-direct/range {v6 .. v16}, LX/0Lb6;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v0, v3, LX/0bGH;->A05:LX/0WsO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0Lb7;

    invoke-direct {v1, v3, v0}, LX/0Lb7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0WsO;

    invoke-direct {v0, v1}, LX/0WsO;-><init>(LX/0aBr;)V

    iput-object v0, v3, LX/0bGH;->A05:LX/0WsO;

    :cond_0
    iget-object v0, v3, LX/0bGH;->A0e:LX/01Eq;

    iget-object v0, v0, LX/01Eq;->A02:LX/01Et;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01S1;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6, v0}, LX/0Lb6;->CKH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    iget-object v0, v3, LX/0bGH;->A05:LX/0WsO;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, v3, LX/0bGH;->A0b:LX/08tr;

    invoke-virtual {v0, v2, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    goto/16 :goto_e

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v0, v4, v1}, LX/0QkC;->A07(LX/0WyC;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v8, LX/0008;->A0F:Ljava/lang/Integer;

    iget v0, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    int-to-long v13, v0

    iget v0, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    int-to-long v15, v0

    iget-object v9, v3, LX/0bGH;->A0H:Ljava/lang/String;

    iget-object v10, v3, LX/0bGH;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/0bGH;->A04(LX/0bGH;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v12, 0x6

    goto :goto_1

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v1, "source"

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0S1N;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    invoke-static {v2, v1}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v0, v4, LX/0D9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    goto :goto_3

    :pswitch_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v1, "source"

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0S1N;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    invoke-static {v2, v1}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v0, v4, LX/0D9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    :goto_3
    invoke-static {v0, v2}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    iget-object v0, v4, LX/0D9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S1N;

    iget-object v1, v0, LX/0S1N;->A03:LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_6
    check-cast v7, Ljava/lang/String;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v5, "url"

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0D9b;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SdX;

    sget-object v0, LX/0SdX;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    sget-object v1, LX/0Fz0;->A0D:LX/0Fz0;

    const/16 v0, 0xc29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0XDd;->A00(LX/0Xg0;I)V

    invoke-virtual {v2, v5, v7}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0D9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-static {v0, v2}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    iget-object v1, v3, LX/0SdX;->A01:LX/1aXn;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_7
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0D9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0acx;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0acx;->A00:LX/0RSq;

    iget-object v0, v0, LX/0RSq;->A02:LX/1aXn;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v7, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_8
    check-cast v7, LX/0WfU;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0D9b;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RRC;

    iget-object v4, v4, LX/0D9b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E9r;

    goto :goto_4

    :pswitch_9
    check-cast v7, LX/0WfU;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0D9b;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RRC;

    iget-object v4, v4, LX/0D9b;->A00:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    :goto_4
    iget-object v3, v2, LX/0RRC;->A01:LX/0W5u;

    iget-object v0, v2, LX/0RRC;->A02:LX/0XfV;

    iget-object v1, v0, LX/0XfV;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    instance-of v0, v7, LX/0TUz;

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/0RRC;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Zqs;->A00:LX/0Zqs;

    :goto_5
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0W5u;->A03()V

    iget v0, v7, LX/0WfU;->A00:I

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Zp0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zp0;->A00:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_4
    instance-of v0, v7, LX/0TVz;

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0RRC;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Zr0;->A00:LX/0Zr0;

    goto :goto_5

    :cond_5
    instance-of v0, v7, LX/0TVl;

    if-eqz v0, :cond_6

    iget-object v2, v2, LX/0RRC;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Zqu;->A00:LX/0Zqu;

    goto :goto_5

    :cond_6
    instance-of v0, v7, LX/0TUk;

    if-eqz v0, :cond_7

    iget-object v2, v2, LX/0RRC;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Zqt;->A00:LX/0Zqt;

    goto :goto_5

    :cond_7
    instance-of v0, v7, LX/0TUl;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1c

    iget-object v1, v2, LX/0RRC;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZrP;->A00:LX/0ZrP;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_8
    instance-of v0, v7, LX/0TUA;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1c

    iget-object v1, v2, LX/0RRC;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZqQ;->A00:LX/0ZqQ;

    goto :goto_7

    :cond_9
    instance-of v0, v7, LX/0glC;

    if-nez v0, :cond_1c

    instance-of v0, v7, LX/0TTz;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_1c

    iget-object v1, v2, LX/0RRC;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZqP;->A00:LX/0ZqP;

    goto :goto_7

    :cond_a
    instance-of v0, v7, LX/0TWl;

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0RRC;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Zrs;->A00:LX/0Zrs;

    goto :goto_7

    :cond_b
    instance-of v0, v7, LX/0TWk;

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/0RRC;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZrL;->A00:LX/0ZrL;

    goto :goto_7

    :cond_c
    instance-of v0, v7, LX/0TUm;

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0WfU;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-object v2, v2, LX/0RRC;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Zox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zox;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_d
    instance-of v0, v7, LX/0TVm;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v7, LX/0WfU;

    check-cast v2, LX/0XdU;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0D9b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SLL;

    iget-object v6, v4, LX/0D9b;->A00:Ljava/lang/Object;

    check-cast v6, LX/0E9r;

    goto :goto_8

    :pswitch_b
    check-cast v7, LX/0WfU;

    check-cast v2, LX/0XdU;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0D9b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SLL;

    iget-object v6, v4, LX/0D9b;->A00:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    :goto_8
    iget-object v5, v1, LX/0SLL;->A02:LX/0W5u;

    iget-object v0, v1, LX/0SLL;->A03:LX/0TZA;

    iget-object v4, v0, LX/0TZA;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    instance-of v0, v7, LX/0TUz;

    if-eqz v0, :cond_e

    iget-object v3, v1, LX/0SLL;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Zqs;->A00:LX/0Zqs;

    :goto_9
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0W5u;->A03()V

    iget v0, v7, LX/0WfU;->A00:I

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Zp0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zp0;->A00:Ljava/lang/String;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_e
    instance-of v0, v7, LX/0TVz;

    if-eqz v0, :cond_f

    iget-object v3, v1, LX/0SLL;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Zr0;->A00:LX/0Zr0;

    goto :goto_9

    :cond_f
    instance-of v0, v7, LX/0TVl;

    if-eqz v0, :cond_10

    iget-object v3, v1, LX/0SLL;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Zqu;->A00:LX/0Zqu;

    goto :goto_9

    :cond_10
    instance-of v0, v7, LX/0TUk;

    if-eqz v0, :cond_11

    iget-object v3, v1, LX/0SLL;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Zqt;->A00:LX/0Zqt;

    goto :goto_9

    :cond_11
    instance-of v0, v7, LX/0TUl;

    if-eqz v0, :cond_12

    if-eqz v4, :cond_1c

    iget-object v1, v1, LX/0SLL;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZrP;->A00:LX/0ZrP;

    :goto_b
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_12
    instance-of v0, v7, LX/0TUA;

    if-eqz v0, :cond_13

    if-eqz v4, :cond_1c

    iget-object v1, v1, LX/0SLL;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZqQ;->A00:LX/0ZqQ;

    goto :goto_b

    :cond_13
    instance-of v0, v7, LX/0glC;

    if-eqz v0, :cond_14

    if-eqz v4, :cond_1c

    iget-object v3, v1, LX/0SLL;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZrJ;->A00:LX/0ZrJ;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/0SLL;->A0C:Z

    if-eqz v0, :cond_17

    if-eqz v2, :cond_17

    iget-object v0, v1, LX/0SLL;->A05:LX/1aXn;

    invoke-interface {v0, v4, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_14
    instance-of v0, v7, LX/0TTz;

    if-eqz v0, :cond_15

    if-eqz v4, :cond_1c

    iget-object v1, v1, LX/0SLL;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZqP;->A00:LX/0ZqP;

    goto :goto_b

    :cond_15
    instance-of v0, v7, LX/0TWl;

    if-eqz v0, :cond_16

    iget-object v1, v1, LX/0SLL;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Zrs;->A00:LX/0Zrs;

    goto :goto_b

    :cond_16
    instance-of v0, v7, LX/0TWk;

    if-eqz v0, :cond_18

    iget-object v1, v1, LX/0SLL;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZrL;->A00:LX/0ZrL;

    goto :goto_b

    :cond_17
    new-instance v1, LX/0ZpB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZpB;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    goto :goto_a

    :cond_18
    instance-of v0, v7, LX/0TUm;

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/0WfU;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-object v3, v1, LX/0SLL;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Zox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zox;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :cond_19
    instance-of v0, v7, LX/0TVm;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0D9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0caC;

    check-cast v0, LX/0ZlB;

    iget-object v0, v0, LX/0ZlB;->A02:LX/1aXn;

    invoke-interface {v0, v7, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Tl;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_d
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0D9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0caC;

    check-cast v0, LX/0ZlB;

    iget-object v0, v0, LX/0ZlB;->A02:LX/1aXn;

    invoke-interface {v0, v7, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Tl;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_c
    iget-object v0, v4, LX/0D9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UZa;

    invoke-static {v2, v0, v1}, LX/0DTE;->A00(LX/06Tl;LX/0UZa;Ljava/lang/Integer;)LX/01Wd;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v7, Landroid/view/View;

    check-cast v2, LX/0lcQ;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lcQ;->A0C:Ljava/lang/String;

    if-nez v0, :cond_1a

    iget-object v0, v2, LX/0lcQ;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1c

    :cond_1a
    iget-object v6, v4, LX/0D9b;->A01:Ljava/lang/Object;

    check-cast v6, LX/08tr;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v3, v2, LX/0lcQ;->A04:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v2

    iget-object v1, v4, LX/0D9b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QlA;

    goto :goto_d

    :pswitch_f
    check-cast v7, Landroid/view/View;

    check-cast v2, LX/0lcQ;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0lcQ;->A0C:Ljava/lang/String;

    if-nez v1, :cond_1b

    iget-object v1, v2, LX/0lcQ;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1c

    :cond_1b
    iget-object v6, v4, LX/0D9b;->A01:Ljava/lang/Object;

    check-cast v6, LX/08tr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2, v0, v1}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v2

    iget-object v1, v4, LX/0D9b;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Eh;

    :goto_d
    invoke-virtual {v2, v1}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    goto :goto_e

    :pswitch_10
    check-cast v7, LX/0goq;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0D9b;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Y6u;

    iget-object v3, v4, LX/0D9b;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v1, 0x23

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-virtual {v5, v3, v7, v2, v0}, LX/0Y6u;->A1U(Landroid/content/Context;LX/0goq;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_e

    :pswitch_11
    check-cast v7, LX/0JHx;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0D9b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    iget-object v0, v4, LX/0D9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uAC;

    invoke-virtual {v1, v0, v7}, LX/0Y6u;->A1m(LX/0uAC;LX/0JHx;)V

    :cond_1c
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v7, LX/0d4D;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_1d

    iget-object v2, v4, LX/0D9b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cdm;

    iget-object v1, v4, LX/0D9b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mxm;

    invoke-interface {v1}, LX/0Mxm;->DSw()F

    move-result v0

    invoke-interface {v7, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-interface {v2, v7, v3, v0}, LX/0cdm;->AOo(LX/0d4D;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v9

    array-length v0, v9

    new-array v10, v0, [I

    invoke-interface {v1, v7, v9, v10, v3}, LX/0Mxm;->AGs(LX/0d4D;[I[II)V

    goto :goto_f

    :cond_1d
    const-string v0, "LazyHorizontalGrid\'s height should be bound by parent."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast v7, LX/0d4D;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v11

    const v0, 0x7fffffff

    if-eq v11, v0, :cond_1e

    iget-object v1, v4, LX/0D9b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cdm;

    iget-object v6, v4, LX/0D9b;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aAA;

    invoke-interface {v6}, LX/1aAA;->DSw()F

    move-result v0

    invoke-interface {v7, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-interface {v1, v7, v11, v0}, LX/0cdm;->AOo(LX/0d4D;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v9

    array-length v0, v9

    new-array v10, v0, [I

    sget-object v8, LX/04cO;->A02:LX/04cO;

    invoke-interface/range {v6 .. v11}, LX/1aAA;->AGr(LX/0d4D;LX/04cO;[I[II)V

    :goto_f
    new-instance v1, LX/0hqc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0hqc;->A01:[I

    iput-object v10, v1, LX/0hqc;->A00:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1e
    const-string v0, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
