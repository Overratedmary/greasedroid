.class public final LX/0Btx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nch;


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/080G;

.field public final A04:LX/01s8;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/080G;LX/01s8;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Btx;->A03:LX/080G;

    iput-object p5, p0, LX/0Btx;->A04:LX/01s8;

    iput-object p1, p0, LX/0Btx;->A00:LX/04Ic;

    iput-object p2, p0, LX/0Btx;->A01:LX/09QR;

    iput-object p3, p0, LX/0Btx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Btx;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BLV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Btx;->A04:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BQq(Ljava/lang/String;)LX/00iC;
    .locals 1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    return-object v0
.end method

.method public final Bur()LX/00iC;
    .locals 1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    return-object v0
.end method

.method public final bridge DMc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dxd()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Btx;->A04:LX/01s8;

    iget-object v0, v1, LX/01s8;->A05:LX/01s8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01s8;->A05()LX/070Z;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/01s8;->A04:LX/070Z;

    :cond_1
    iget-object v0, v0, LX/070Z;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge EfK(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0FCf;)V
    .locals 6

    move-object v4, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, LX/0FCh;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Nch;LX/0FCf;)V

    return-void
.end method

.method public final bridge F9g()V
    .locals 0

    return-void
.end method

.method public final F9h(LX/01mS;IJ)V
    .locals 10

    iget-object v3, p0, LX/0Btx;->A03:LX/080G;

    iget-object v4, p0, LX/0Btx;->A00:LX/04Ic;

    iget-object v2, p0, LX/0Btx;->A01:LX/09QR;

    const/4 v5, 0x1

    iget-object v0, v3, LX/080G;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, LX/080G;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/080G;->A05:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v9

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0KED;->A00:LX/0OIX;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KED;

    if-eqz v7, :cond_0

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x15a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4b9

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v8}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    invoke-virtual {v2, v3}, LX/06ua;->A2A(Ljava/lang/String;)V

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x16

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0KED;->A09()LX/0InC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v2, v6}, LX/06ua;->A1p(Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "facepile_user_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, LX/0DBU;->A00(LX/01mS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_context_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1b(Ljava/lang/Integer;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x5d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/04Ic;->A0g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    const/16 v1, 0x46

    new-instance v0, LX/0S36;

    invoke-direct {v0, v1}, LX/0S36;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0CVM;->A02:LX/0CVM;

    :goto_2
    const-string v0, "delivery_class"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0CVM;->A04:LX/0CVM;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final FGw(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FHK(LX/01mS;Ljava/lang/String;IJ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Btx;->A03:LX/080G;

    iget-object v6, v0, LX/0Btx;->A00:LX/04Ic;

    iget-object v1, v0, LX/0Btx;->A01:LX/09QR;

    const/16 v16, 0x1

    iget-object v0, v2, LX/080G;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, LX/080G;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/080G;->A05:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/09QR;->A0K()I

    move-result v14

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {p1 .. p1}, LX/0DBU;->A00(LX/01mS;)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/06RF;->A03:LX/06RF;

    const/4 v4, 0x0

    move-object/from16 v12, p2

    move/from16 v15, p3

    invoke-static/range {v4 .. v16}, LX/03JQ;->A06(LX/05cQ;LX/06RF;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    iget-object v5, v2, LX/080G;->A0D:LX/01yd;

    if-eqz v5, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/16 v0, 0x1d

    if-eq v3, v0, :cond_1

    sget-object v10, LX/04p2;->A0M:LX/04p2;

    :goto_0
    move-object v7, v1

    move-object v8, v12

    move-object v9, v4

    invoke-interface/range {v5 .. v10}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/080G;->A04:LX/07HT;

    invoke-virtual {v0, v6, v1}, LX/07HT;->A00(LX/04Ic;LX/09QR;)V

    return-void

    :cond_1
    sget-object v10, LX/04p2;->A0P:LX/04p2;

    goto :goto_0

    :cond_2
    sget-object v10, LX/04p2;->A03:LX/04p2;

    goto :goto_0
.end method

.method public final FZD(LX/05cQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 14

    const/4 v0, 0x0

    move-object/from16 v11, p4

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Btx;->A03:LX/080G;

    iget-object v3, p0, LX/0Btx;->A00:LX/04Ic;

    iget-object v1, p0, LX/0Btx;->A01:LX/09QR;

    iget-object v0, v2, LX/080G;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/080G;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/080G;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/080G;->A05:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/09QR;->A0K()I

    move-result v12

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_0
    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move/from16 v13, p5

    invoke-static/range {v3 .. v13}, LX/03JQ;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final Fa5(LX/05cQ;IJZ)V
    .locals 14

    iget-object v2, p0, LX/0Btx;->A03:LX/080G;

    iget-object v3, p0, LX/0Btx;->A00:LX/04Ic;

    iget-object v1, p0, LX/0Btx;->A01:LX/09QR;

    iget-object v0, v2, LX/080G;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/080G;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/080G;->A05:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/09QR;->A0K()I

    move-result v11

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v0, LX/01mS;->A0A:LX/01mS;

    invoke-static {v0}, LX/0DBU;->A00(LX/01mS;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/06RF;->A06:LX/06RF;

    const/4 v9, 0x0

    move-object v1, p1

    move/from16 v12, p2

    move/from16 v13, p5

    invoke-static/range {v1 .. v13}, LX/03JQ;->A06(LX/05cQ;LX/06RF;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-void
.end method

.method public final Fd9(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Btx;->A03:LX/080G;

    iget-object v2, p0, LX/0Btx;->A00:LX/04Ic;

    iget-object v1, p0, LX/0Btx;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/080G;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge FgU()V
    .locals 0

    return-void
.end method

.method public final FkG(LX/05cQ;IJZ)V
    .locals 14

    iget-object v2, p0, LX/0Btx;->A03:LX/080G;

    iget-object v3, p0, LX/0Btx;->A00:LX/04Ic;

    iget-object v1, p0, LX/0Btx;->A01:LX/09QR;

    iget-object v0, v2, LX/080G;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/080G;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/080G;->A05:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/09QR;->A0K()I

    move-result v11

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v0, LX/01mS;->A0D:LX/01mS;

    invoke-static {v0}, LX/0DBU;->A00(LX/01mS;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/06RF;->A07:LX/06RF;

    const/4 v9, 0x0

    move-object v1, p1

    move/from16 v12, p2

    move/from16 v13, p5

    invoke-static/range {v1 .. v13}, LX/03JQ;->A06(LX/05cQ;LX/06RF;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-void
.end method

.method public final Fmb(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0GZl;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Lkotlin/jvm/functions/Function0;)V
    .locals 21

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Btx;->A03:LX/080G;

    iget-object v8, v0, LX/0Btx;->A00:LX/04Ic;

    iget-object v1, v0, LX/0Btx;->A01:LX/09QR;

    sget-object v0, LX/0GZl;->A07:LX/0GZl;

    move-object/from16 v5, p1

    if-ne v3, v0, :cond_1

    iget-object v10, v2, LX/080G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v9, v2, LX/080G;->A0F:LX/01ye;

    if-eqz v9, :cond_0

    const/4 v0, 0x1

    new-instance v14, LX/0byl;

    invoke-direct {v14, v0, v8, v2, v1}, LX/0byl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0xa

    new-instance v15, LX/0BYE;

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v7

    move-object v12, v6

    move-object v13, v5

    invoke-interface/range {v9 .. v15}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/080G;->A0G:LX/01yf;

    if-eqz v2, :cond_0

    move-object/from16 v9, p7

    invoke-interface/range {v2 .. v9}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Fwj(LX/05cQ;Ljava/util/List;)V
    .locals 14

    const/4 v12, 0x2

    const/4 v13, 0x1

    iget-object v2, p0, LX/0Btx;->A03:LX/080G;

    iget-object v3, p0, LX/0Btx;->A00:LX/04Ic;

    iget-object v1, p0, LX/0Btx;->A01:LX/09QR;

    iget-object v0, v2, LX/080G;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/080G;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/080G;->A05:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/09QR;->A0K()I

    move-result v11

    sget-object v2, LX/06RF;->A09:LX/06RF;

    const/4 v9, 0x0

    const-string v8, "overflow"

    move-object v1, p1

    move-object/from16 v10, p2

    invoke-static/range {v1 .. v13}, LX/03JQ;->A06(LX/05cQ;LX/06RF;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-void
.end method

.method public final G28()V
    .locals 2

    iget-object v0, p0, LX/0Btx;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Btx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0EvQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0EvQ;

    move-result-object v0

    iget-object v0, v0, LX/0EvQ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final G99(LX/05cQ;LX/01mS;IJ)V
    .locals 8

    iget-object v0, p0, LX/0Btx;->A03:LX/080G;

    iget-object v3, p0, LX/0Btx;->A00:LX/04Ic;

    iget-object v4, p0, LX/0Btx;->A01:LX/09QR;

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move-wide v6, p4

    invoke-virtual/range {v0 .. v7}, LX/080G;->A00(LX/05cQ;LX/01mS;LX/04Ic;LX/09QR;IJ)V

    return-void
.end method

.method public final GKc(LX/05cQ;LX/01mS;Ljava/lang/String;Ljava/util/List;)V
    .locals 15

    const/4 v9, 0x1

    iget-object v3, p0, LX/0Btx;->A03:LX/080G;

    iget-object v5, p0, LX/0Btx;->A00:LX/04Ic;

    iget-object v2, p0, LX/0Btx;->A01:LX/09QR;

    iget-object v0, v3, LX/080G;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v3, LX/080G;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/080G;->A05:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v14

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0KE2;->A00:LX/0OIV;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KE2;

    if-eqz v6, :cond_2

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    const/16 v0, 0x159e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x46e

    new-instance v8, LX/06ua;

    invoke-direct {v8, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v8, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v2, p2

    if-eqz v0, :cond_0

    invoke-virtual {v8, v7}, LX/06ua;->A1s(Ljava/lang/String;)V

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x108

    invoke-static {v10, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_0
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    invoke-virtual {v8, v3}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0KE2;->A09()LX/0InB;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v8, v11}, LX/06ua;->A1p(Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string v0, "facepile_user_ids"

    move-object/from16 v3, p4

    invoke-virtual {v8, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/0DBU;->A00(LX/01mS;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "social_context_type"

    invoke-virtual {v8, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x5d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p3, :cond_6

    invoke-static/range {p3 .. p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    const-string v0, "comment_id"

    invoke-virtual {v8, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x14b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_0
    const/16 v0, 0x326

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v0, 0x4ca

    new-instance v3, LX/06ua;

    invoke-direct {v3, v4, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x108

    invoke-static {v4, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LX/06ua;->A1r(Ljava/lang/String;)V

    const v0, -0x6b41b3a2

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    sget-object v0, LX/01mS;->A07:LX/01mS;

    if-ne v2, v0, :cond_4

    sget-object v0, LX/06RF;->A03:LX/06RF;

    :goto_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x27

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x14b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static/range {p3 .. p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    const-string v0, "comment_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/04Ic;->A0g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    const/16 v1, 0x45

    new-instance v0, LX/0S36;

    invoke-direct {v0, v1}, LX/0S36;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0CVM;->A02:LX/0CVM;

    :goto_4
    const-string v0, "delivery_class"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0CVM;->A04:LX/0CVM;

    goto :goto_4

    :cond_4
    sget-object v0, LX/01mS;->A0A:LX/01mS;

    if-ne v2, v0, :cond_5

    sget-object v0, LX/06RF;->A06:LX/06RF;

    goto :goto_3

    :cond_5
    sget-object v0, LX/06RF;->A07:LX/06RF;

    goto :goto_3

    :cond_6
    move-object v3, v1

    goto/16 :goto_2

    :cond_7
    move-object v0, v1

    goto/16 :goto_1

    :cond_8
    const-wide/16 v12, 0x0

    goto/16 :goto_0
.end method

.method public final GSP()V
    .locals 3

    iget-object v2, p0, LX/0Btx;->A03:LX/080G;

    iget-object v1, p0, LX/0Btx;->A00:LX/04Ic;

    iget-object v0, p0, LX/0Btx;->A01:LX/09QR;

    invoke-virtual {v2, v1, v0}, LX/080G;->A01(LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final GSQ()V
    .locals 3

    iget-object v2, p0, LX/0Btx;->A03:LX/080G;

    iget-object v1, p0, LX/0Btx;->A00:LX/04Ic;

    iget-object v0, p0, LX/0Btx;->A01:LX/09QR;

    invoke-virtual {v2, v1, v0}, LX/080G;->A01(LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final GZv(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Btx;->A03:LX/080G;

    iget-object v2, p0, LX/0Btx;->A00:LX/04Ic;

    iget-object v1, p0, LX/0Btx;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/080G;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Ga2(Landroidx/fragment/app/FragmentActivity;IJ)V
    .locals 6

    iget-object v0, p0, LX/0Btx;->A03:LX/080G;

    iget-object v1, p0, LX/0Btx;->A00:LX/04Ic;

    iget-object v2, p0, LX/0Btx;->A01:LX/09QR;

    move v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, LX/080G;->A02(LX/04Ic;LX/09QR;IJ)V

    return-void
.end method
