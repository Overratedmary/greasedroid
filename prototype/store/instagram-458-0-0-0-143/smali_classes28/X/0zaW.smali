.class public abstract LX/0zaW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x60

    invoke-static {v0}, LX/0D75;->A0R(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zaW;->A00:LX/06Jm;

    sget-object v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;->A00:LX/0VUU;

    const/16 v1, 0xcb

    new-instance v0, LX/0dWV;

    invoke-direct {v0, v1}, LX/0dWV;-><init>(I)V

    invoke-static {v0}, LX/0bIG;->A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-static {v1, v0}, LX/0dWV;->A00(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0W93;->A0u(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0zaW;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/1aQo;Z)LX/04F4;
    .locals 4

    sget-object v0, LX/0xnu;->A08:Ljava/util/Map;

    invoke-interface {p0}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDl;

    invoke-interface {v0}, LX/1aDl;->Bpd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r16;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0r16;->A02:Ljava/util/Map;

    if-eqz v2, :cond_0

    const/16 v0, 0x150c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x12c

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v1, v2, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object p0

    invoke-static {v1, v2, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v0

    invoke-static {p0, v0}, LX/049n;->A00(LX/049v;LX/04E3;)LX/04F4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDl;

    invoke-interface {v0}, LX/1aDl;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchOnboardingGateScreenKey"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v2, 0xfa

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object p0

    invoke-static {v3, v2, v1}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, LX/0xnu;->A00(LX/1aQo;Z)LX/04F4;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 15

    const v0, -0x4c929f17

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v10, 0x0

    move/from16 v1, p1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3dde46e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:LX/1Ffm;

    iget-object v9, v0, LX/1Ffm;->A0B:LX/1aYm;

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    sget-object v0, LX/0uoq;->A00:LX/06Jm;

    invoke-static {p0, v0}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {p0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2

    :cond_1
    const/16 v4, 0x2e

    const/16 v0, 0x2a

    new-instance v14, LX/0SUB;

    invoke-direct {v14, v2, v7, v4, v0}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {p0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, LX/1aXn;

    const/4 p0, 0x6

    const/16 p1, 0x2

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v11, v6

    move-object v12, v7

    invoke-static/range {v11 .. v16}, LX/0tBS;->A00(LX/1aPl;LX/0vdy;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {v6, v2, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_4

    :cond_3
    const/16 v0, 0xf

    new-instance v14, LX/0dhG;

    invoke-direct {v14, v3, v2, v7, v0}, LX/0dhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, LX/1aXn;

    const-string v13, "composer_reply_prompt:product"

    invoke-static/range {v11 .. v16}, LX/0tBS;->A00(LX/1aPl;LX/0vdy;Ljava/lang/String;LX/1aXn;II)V

    sget-object v0, LX/0zaW;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A00:LX/06Jm;

    invoke-static {v6, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdy;

    iget-boolean v0, v0, LX/0zdy;->A05:Z

    const/16 p1, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/16 p1, 0x1

    :cond_6
    const/4 p0, 0x4

    move v14, v10

    invoke-static/range {v11 .. v16}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v6, v10}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A04(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x307ae7d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_0
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v0, 0xe2

    invoke-static {v2, v1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
