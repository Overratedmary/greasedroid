.class public final LX/0skv;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0skv;->$t:I

    iput-object p1, p0, LX/0skv;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Y6u;LX/06RL;I)V
    .locals 2

    invoke-virtual {p0}, LX/0Y6u;->A1P()V

    iget-object v0, p0, LX/0Y6u;->A0C:LX/0mUk;

    invoke-virtual {v0}, LX/0mUk;->A02()V

    new-instance v1, LX/0eq4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eq4;->A00:LX/06RL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    iput-boolean p2, p0, LX/0Y6u;->A1R:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    move-object v7, p2

    iget v0, p0, LX/0skv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0skv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ekE;

    iget-object v2, v3, LX/0ekE;->A03:LX/0wpU;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0voS;->Eun(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0ekE;->A02:LX/050V;

    iget-object v0, v0, LX/050V;->A0I:Ljava/lang/String;

    invoke-interface {v2, v0, v8, v4}, LX/0wpU;->FHB(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0skv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fNX;

    iget-object v3, v2, LX/0fNX;->A02:LX/0hNX;

    iget-object v1, v3, LX/0hNX;->A00:LX/0B7p;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0B7p;->A00(LX/0B7p;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0fNX;->A00:Landroid/app/Activity;

    iget-object v2, v2, LX/0fNX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0Aoq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0hNX;->A00:LX/0B7p;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0B7p;->A00(LX/0B7p;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0jCu;->A02(Lcom/instagram/common/session/UserSession;)LX/0jCu;

    move-result-object v0

    invoke-static {v0}, LX/0jCu;->A01(LX/0jCu;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0eRj;->A0a:LX/0eRj;

    goto :goto_1

    :pswitch_2
    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0skv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fNX;

    iget-object v0, v2, LX/0fNX;->A02:LX/0hNX;

    iget-object v1, v0, LX/0hNX;->A00:LX/0B7p;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0B7p;->A00(LX/0B7p;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0fNX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jCu;->A02(Lcom/instagram/common/session/UserSession;)LX/0jCu;

    move-result-object v0

    invoke-static {v0}, LX/0jCu;->A01(LX/0jCu;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0eRj;->A0X:LX/0eRj;

    :goto_1
    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_0

    :pswitch_3
    check-cast v8, LX/04nw;

    check-cast v7, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0skv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ekE;

    iget-object v3, v0, LX/0ekE;->A03:LX/0wpU;

    invoke-virtual {v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v2

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v8, v0, v1}, LX/0voS;->GZY(Landroid/graphics/RectF;LX/04nw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_4
    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/0skv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v2, v0, LX/0Y6u;->A0U:LX/0mh7;

    const/16 v1, 0xe

    new-instance v0, LX/0sNy;

    invoke-direct {v0, p1, v2, v1}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v7, v0}, LX/0mh7;->A02(LX/0mh7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast v7, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0skv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0F:LX/0jPH;

    invoke-virtual {v0, v7, v1}, LX/0jPH;->A08(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/0h80;

    check-cast v7, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0skv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0F:LX/0jPH;

    invoke-virtual {v0, v8, v7}, LX/0jPH;->A05(LX/0h80;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, Ljava/lang/Integer;

    check-cast v7, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0skv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0F:LX/0jPH;

    invoke-virtual {v0, v7, v8}, LX/0jPH;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, LX/0h8A;

    check-cast v7, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0skv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0F:LX/0jPH;

    invoke-virtual {v0, v8, v7}, LX/0jPH;->A06(LX/0h8A;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v8, LX/0JIp;

    invoke-static {p2, v8}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v4, p0, LX/0skv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4}, LX/0Y6u;->A1L()V

    invoke-virtual {v4}, LX/0Y6u;->A1N()V

    new-instance v1, LX/0eoE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0eoE;->A00:LX/0JIp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    sget-object v1, LX/0JIp;->A05:LX/0JIp;

    invoke-static {v4}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v0

    if-ne v8, v1, :cond_2

    iget v0, v0, LX/0JGy;->A04:I

    invoke-static {v0}, LX/05MF;->A04(I)I

    move-result v0

    :goto_2
    iget-object v1, v4, LX/0Y6u;->A0G:LX/0iKF;

    iget-object v1, v1, LX/0iKF;->A02:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lva;

    if-eqz v1, :cond_1

    iget v1, v1, LX/0lva;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_3
    const/4 v2, 0x7

    new-instance v1, LX/0V2b;

    invoke-direct {v1, v0, v2, v3, v8}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0SS3;->A1Y(LX/0Y6u;Lkotlin/jvm/functions/Function1;)Z

    move-result v11

    invoke-static {v4}, LX/0SS3;->A1O(LX/0Y6u;)V

    iput-boolean v11, v4, LX/0Y6u;->A1R:Z

    iget-object v0, v4, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v5

    invoke-static {v4}, LX/0Y6u;->A07(LX/0Y6u;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0Y6u;->A03(LX/0Y6u;)LX/0FIy;

    move-result-object v7

    invoke-static {v4}, LX/0Y6u;->A02(LX/0Y6u;)LX/04Qw;

    move-result-object v6

    invoke-virtual/range {v5 .. v11}, LX/002J;->A15(LX/04Qw;LX/0FIy;LX/0JIp;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    iget v0, v0, LX/0JGy;->A03:I

    goto :goto_2

    :pswitch_a
    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0skv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v3, v0, LX/0Y6u;->A0O:LX/0mo3;

    iget-object v2, v3, LX/0mo3;->A00:LX/0Y6u;

    invoke-virtual {v2}, LX/0Y6u;->A1L()V

    invoke-virtual {v2}, LX/0Y6u;->A1N()V

    const/16 v1, 0x8

    new-instance v0, LX/0sQz;

    invoke-direct {v0, v8, v1}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0SS3;->A1Y(LX/0Y6u;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, v3, LX/0mo3;->A0H:Z

    invoke-static {v2, v9, v0}, LX/0skv;->A00(LX/0Y6u;LX/06RL;I)V

    iget-object v0, v2, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v5

    iget-object v1, v3, LX/0mo3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Qw;

    iget-object v0, v3, LX/0mo3;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_b
    check-cast v8, LX/06RL;

    check-cast v7, Ljava/lang/Integer;

    iget-object v0, p0, LX/0skv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v3, v0, LX/0Y6u;->A0O:LX/0mo3;

    iget-object v6, v3, LX/0mo3;->A00:LX/0Y6u;

    invoke-virtual {v6}, LX/0Y6u;->A1L()V

    invoke-virtual {v6}, LX/0Y6u;->A1N()V

    iget-object v5, v6, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    const/4 v9, 0x0

    invoke-static {v6}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v0

    iget-object v2, v0, LX/0JGy;->A09:LX/06RL;

    if-eqz v8, :cond_3

    move-object v1, v9

    if-eq v2, v8, :cond_4

    :cond_3
    move-object v1, v8

    :cond_4
    const/16 v0, 0x18

    invoke-static {v6, v1, v0}, LX/0SS3;->A1P(LX/0Y6u;Ljava/lang/Object;I)V

    if-eq v2, v1, :cond_5

    iput-boolean v4, v3, LX/0mo3;->A0H:Z

    :cond_5
    invoke-static {v6, v8, v4}, LX/0skv;->A00(LX/0Y6u;LX/06RL;I)V

    if-eqz v8, :cond_0

    iget-object v2, v3, LX/0mo3;->A0D:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const-string v9, "text_effect_recent"

    :cond_6
    :goto_4
    invoke-static {v5}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v5

    iget-object v8, v8, LX/06RL;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0mo3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Qw;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, LX/0gwi;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qw;

    invoke-static {v0}, LX/0m2Z;->A00(LX/04Qw;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v5 .. v11}, LX/002J;->A19(LX/04Qw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const-string v9, "text_effect_saved"

    goto :goto_4

    :pswitch_c
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0skv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v2, v0, LX/0n2B;->A00:LX/0Y6u;

    new-instance v1, LX/0eqI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0eqI;->A00:I

    iput-object v7, v1, LX/0eqI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0skv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v3, v0, LX/0Y6u;->A0O:LX/0mo3;

    iget-object v2, v3, LX/0mo3;->A00:LX/0Y6u;

    invoke-virtual {v2}, LX/0Y6u;->A1L()V

    invoke-virtual {v2}, LX/0Y6u;->A1N()V

    const/4 v1, 0x7

    new-instance v0, LX/0sQz;

    invoke-direct {v0, v8, v1}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0SS3;->A1Y(LX/0Y6u;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, v3, LX/0mo3;->A0H:Z

    invoke-static {v2, v9, v0}, LX/0skv;->A00(LX/0Y6u;LX/06RL;I)V

    iget-object v0, v3, LX/0mo3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0u0y;

    iget-object v0, v2, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v5

    iget-object v0, v3, LX/0mo3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Qw;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :pswitch_e
    check-cast v8, LX/06RL;

    check-cast v7, Ljava/lang/Integer;

    iget-object v0, p0, LX/0skv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v3, v0, LX/0Y6u;->A0O:LX/0mo3;

    iget-object v5, v3, LX/0mo3;->A00:LX/0Y6u;

    invoke-virtual {v5}, LX/0Y6u;->A1L()V

    invoke-virtual {v5}, LX/0Y6u;->A1N()V

    iget-object v4, v5, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    const/4 v9, 0x0

    invoke-static {v5}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v0

    iget-object v1, v0, LX/0JGy;->A09:LX/06RL;

    const/16 v0, 0x17

    invoke-static {v5, v8, v0}, LX/0SS3;->A1P(LX/0Y6u;Ljava/lang/Object;I)V

    if-eq v1, v8, :cond_8

    iput-boolean v2, v3, LX/0mo3;->A0H:Z

    :cond_8
    invoke-static {v5, v8, v2}, LX/0skv;->A00(LX/0Y6u;LX/06RL;I)V

    if-eqz v8, :cond_0

    iget-object v0, v3, LX/0mo3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0u0y;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    const/16 v0, 0x154

    :goto_6
    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v9

    :cond_9
    invoke-static {v4}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v5

    iget-object v8, v8, LX/06RL;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0mo3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Qw;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qw;

    invoke-static {v0}, LX/0m2Z;->A00(LX/04Qw;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v5 .. v11}, LX/002J;->A18(LX/04Qw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x155

    goto :goto_6

    :pswitch_f
    check-cast v8, LX/0hCM;

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v4, p0, LX/0skv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    invoke-static {v4}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v0

    iget v0, v0, LX/0JGy;->A01:F

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v8, :cond_b

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_b

    move-object v2, v8

    :cond_b
    iget-object v1, v4, LX/0Y6u;->A0U:LX/0mh7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mh7;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0SS3;->A1O(LX/0Y6u;)V

    invoke-virtual {v4, v2}, LX/0Y6u;->A1b(LX/0hCM;)V

    iput-boolean v3, v4, LX/0Y6u;->A1R:Z

    iget-object v0, v4, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    sget-object v2, LX/08mP;->A1L:LX/08mP;

    invoke-virtual {v4}, LX/0Y6u;->A1A()LX/04Qw;

    move-result-object v1

    invoke-static {v4}, LX/0Y6u;->A08(LX/0Y6u;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A05(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
