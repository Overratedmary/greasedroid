.class public final LX/0qpB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00IE;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0qpB;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1a

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0qpB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpB;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qpB;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpB;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qpB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qpB;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qpB;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/0qpB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    const-string v0, "learn_more"

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v2, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v2, LX/083l;

    iget-object v0, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SoR;

    iget-object v1, v0, LX/0SoR;->A01:LX/02sW;

    iget-object v7, v1, LX/02sW;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/02sW;->A05:Ljava/lang/Long;

    iget-object v8, v1, LX/02sW;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/02sW;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/02sW;->A04:Ljava/lang/Long;

    iget-object v0, v1, LX/02sW;->A01:LX/06oj;

    invoke-static {v0}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v4

    iget-object v3, v1, LX/02sW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v2 .. v9}, LX/083l;->A08(Lcom/instagram/common/session/UserSession;LX/01o3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    const/16 v0, 0x7e1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J67;

    iget-object v2, v0, LX/0J67;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_3
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    const/16 v0, 0x7e2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0D79;->A0A(LX/00IE;Ljava/lang/String;I)LX/05Ay;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J67;

    iget-object v6, v0, LX/0J67;->A0D:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_4
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    const/16 v0, 0x1b4e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0D79;->A0A(LX/00IE;Ljava/lang/String;I)LX/05Ay;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0d4F;->A01:LX/02bQ;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_8

    :pswitch_5
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    const/16 v0, 0x14bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    const/16 v0, 0x1039

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0D79;->A0A(LX/00IE;Ljava/lang/String;I)LX/05Ay;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0mjL;->values()[LX/0mjL;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/05Ay;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_7
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    const-string v0, "link"

    invoke-static {v1, v0, v2}, LX/0D79;->A0A(LX/00IE;Ljava/lang/String;I)LX/05Ay;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/05Ay;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b5b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    const-string v0, "Link"

    invoke-static {v1, v0, v2}, LX/0D79;->A0A(LX/00IE;Ljava/lang/String;I)LX/05Ay;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/05Ay;->A02:Ljava/lang/Object;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0qpB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pM6;

    iget-object v0, v0, LX/0pM6;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_2
    check-cast v4, LX/0pM6;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0pM6;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :pswitch_9
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    const-string v0, "Link"

    invoke-static {v1, v0, v2}, LX/0D79;->A0A(LX/00IE;Ljava/lang/String;I)LX/05Ay;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/05Ay;->A02:Ljava/lang/Object;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0qpB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vgm;

    iget-object v0, v0, LX/0vgm;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_4
    check-cast v4, LX/0vgm;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0vgm;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_a
    iget-object v4, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RRw;

    iget-object v2, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0AJg;->A00:LX/0AJg;

    iget-object v0, v4, LX/0RRw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0RRw;->A01:LX/04Ic;

    invoke-virtual {v1, v7, v0}, LX/0AJg;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v4, LX/0RRw;->A05:LX/0Bk2;

    if-eqz v8, :cond_0

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    const-string v14, "sponsored_label_waist_tap"

    const-string v6, "primary"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v1, v7, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A09:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0eL9;->A00:LX/0ner;

    invoke-static {v7, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v8, LX/0Bk2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v4}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/0D79;->A0q(LX/0vBd;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_0

    invoke-static {v2}, LX/0D79;->A0s(LX/06oj;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_0

    iget-object v9, v8, LX/0Bk2;->A02:LX/070N;

    invoke-static {v2}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v1

    const-string/jumbo v0, "waist_button"

    invoke-static {v10, v9, v1, v0}, LX/03ph;->A02(LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    invoke-static {v2}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v10}, LX/03Cj;->HOM(Lcom/instagram/common/session/UserSession;LX/0rat;Ljava/lang/String;)V

    invoke-static {v2}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    invoke-static {v3, v1, v9, v0, v10}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    new-instance v2, LX/07IT;

    invoke-direct {v2, v5, v3, v9}, LX/07IT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    sget-object v1, LX/0mBz;->A00:LX/0mBz;

    new-instance v9, LX/0FXz;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v8, LX/0Bk2;->A01:LX/0Saj;

    invoke-interface {v0, v7}, LX/0Saj;->D7h(LX/04Ic;)I

    move-result v0

    invoke-virtual {v1, v7, v9, v2, v0}, LX/0mBz;->A02(LX/04Ic;LX/0FXz;LX/07IT;I)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v9, LX/0FXz;

    invoke-direct/range {v9 .. v17}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v7, v9, v6}, LX/07IT;->A04(LX/04Ic;LX/0FXz;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0x475

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v20, "REELS"

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object v15, v5

    invoke-static/range {v15 .. v20}, LX/0lzk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Wop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SgR;

    sget-object v0, LX/0SgR;->A0C:LX/0Lli;

    iget-object v0, v1, LX/0SgR;->A07:LX/0Bhs;

    iget-object v4, v1, LX/0SgR;->A03:LX/04Ic;

    iget-object v2, v1, LX/0SgR;->A04:LX/09QR;

    iget-object v1, v3, LX/0qpB;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Bhs;->A02:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_5

    :pswitch_c
    iget-object v1, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SgX;

    iget-object v0, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Lt;

    iget-object v0, v0, LX/03Lt;->A00:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/0SgX;->A03:LX/0TAz;

    invoke-interface {v0}, LX/0TAz;->DmR()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :pswitch_d
    iget-object v1, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SgX;

    iget-object v0, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Lt;

    iget-object v0, v0, LX/03Lt;->A00:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/0SgX;->A03:LX/0TAz;

    invoke-interface {v0}, LX/0TAz;->BLV()Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "android_purge_26_q2_ClipsCommonCurrencyDebugOverlayComponent_copyToClipboard"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "clipboard"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    const-string/jumbo v0, "trackingId"

    invoke-static {v1, v0, v2}, LX/0D4F;->A1D(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SQk;

    iget-object v4, v0, LX/0SQk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YGa;

    iget-object v3, v0, LX/0SQk;->A03:LX/0Mar;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    const/16 v0, 0x4e5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram_ad_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    iget-object v0, v5, LX/0YGa;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03Cj;->HZv(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    iget-object v1, v5, LX/0YGa;->A03:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A2D:Ljava/lang/String;

    const/16 v0, 0x5d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mby;->Ha0(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1, v3, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Se2;

    iget-object v0, v1, LX/0Se2;->A04:LX/0Bey;

    iget-object v4, v1, LX/0Se2;->A00:LX/04Ic;

    iget-object v2, v1, LX/0Se2;->A01:LX/09QR;

    iget-object v1, v3, LX/0qpB;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Bey;->A01:Lkotlin/jvm/functions/Function3;

    :goto_5
    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_10
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v4, LX/00IE;

    const/16 v2, 0xa

    const/16 v1, 0x8

    const/16 v0, 0x3a

    invoke-static {v2, v1, v0}, LX/08Ef;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5, v5}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0czl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0czl;->GaT()V

    goto/16 :goto_2

    :pswitch_11
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    const-string v0, "URL"

    invoke-static {v1, v0, v2}, LX/0D79;->A0A(LX/00IE;Ljava/lang/String;I)LX/05Ay;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v6, v3, LX/0qpB;->A00:Ljava/lang/Object;

    goto :goto_8

    :pswitch_12
    check-cast v5, LX/0Pz9;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0Pz9;->getKey()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/1QA7;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0qpB;->A01:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_6
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_13
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    const/16 v0, 0x90

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_14
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    const-string v0, "URL"

    :goto_7
    invoke-static {v1, v0, v2}, LX/0D79;->A0A(LX/00IE;Ljava/lang/String;I)LX/05Ay;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v6, v3, LX/0qpB;->A01:Ljava/lang/Object;

    :goto_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :goto_9
    iget-object v2, v2, LX/05Ay;->A02:Ljava/lang/Object;

    :cond_6
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_15
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v4, LX/030p;

    iget-object v3, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v3, LX/033r;

    sget-object v0, LX/0gHY;->A00:LX/0gHY;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0LDE;->A0r:LX/0LDE;

    invoke-static {v0, v3, v4}, LX/030p;->A01(LX/0LDE;LX/033r;LX/030p;)V

    sget-object v1, LX/0Hq1;->A0D:LX/0Hq1;

    iget-object v0, v4, LX/030p;->A04:LX/026i;

    invoke-virtual {v0, v1}, LX/026i;->A01(LX/0Hq1;)V

    invoke-static {v3, v4}, LX/030p;->A02(LX/033r;LX/030p;)V

    goto/16 :goto_2

    :cond_7
    instance-of v0, v5, LX/0gHQ;

    if-eqz v0, :cond_8

    invoke-static {v3, v4}, LX/030p;->A00(LX/033r;LX/030p;)LX/02fl;

    move-result-object v5

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xd

    new-instance v6, LX/0D4h;

    invoke-direct {v6, v4, v0}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0URS;

    invoke-direct {v2, v3, v4, v0}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0sje;

    invoke-direct {v1, v3, v4, v0}, LX/0sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v7, LX/0SHT;

    invoke-direct {v7, v4, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v5, v0, :cond_0

    invoke-virtual {v2}, LX/0URS;->invoke()Ljava/lang/Object;

    const/16 v9, 0xf

    new-instance v4, LX/0TwT;

    invoke-direct/range {v4 .. v9}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v5, v4}, LX/0sje;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    const-string v0, "Unhandled StoryPeekMenuOption in profile surface: "

    invoke-static {v0, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileStoryPeekNavigator"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_16
    invoke-static {v5}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v6

    iget-object v2, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jcW;

    iget v0, v2, LX/0jcW;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "afterSize"

    invoke-interface {v6, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0jcW;->A01:Landroid/graphics/Point;

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    const-string v7, "("

    invoke-static {v0, v7}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-static {v4, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "afterPoint"

    invoke-interface {v6, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jcW;

    iget v0, v2, LX/0jcW;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "beforeSize"

    invoke-interface {v6, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0jcW;->A01:Landroid/graphics/Point;

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v0, v7}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "beforePoint"

    invoke-interface {v6, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_17
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    iget-object v2, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sv6;

    const-string v0, "link"

    invoke-static {v1, v0, v4}, LX/0D79;->A0A(LX/00IE;Ljava/lang/String;I)LX/05Ay;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05Ay;->A02:Ljava/lang/Object;

    const/16 v0, 0x699

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0niE;->A00:LX/0niE;

    invoke-virtual {v2, v0}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto/16 :goto_2

    :pswitch_18
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    iget-object v2, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gEr;

    const-string v0, "link"

    invoke-virtual {v1, v0, v4, v4}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05Ay;->A02:Ljava/lang/Object;

    const/16 v0, 0x699

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0niE;->A00:LX/0niE;

    invoke-virtual {v2, v0}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto/16 :goto_2

    :cond_9
    const/16 v0, 0x164d    # 8.0E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0gEr;->A00:LX/0SRq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SRq;->A1P(LX/0eQZ;)V

    goto/16 :goto_2

    :pswitch_19
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IE;

    invoke-virtual {v0, v1, v1}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/05Ay;->A03:Ljava/lang/String;

    const-string v0, "clicked "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_1a
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    const-string v0, "link"

    invoke-static {v1, v0, v2}, LX/0D79;->A0A(LX/00IE;Ljava/lang/String;I)LX/05Ay;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v1, LX/1a0O;

    iget-object v0, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1a0O;->Ghn(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oqR;

    iget-object v1, v0, LX/0oqR;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ryn;

    monitor-enter v1

    :try_start_0
    invoke-interface {v0}, LX/0ryn;->D8h()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_2

    :pswitch_1c
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qpB;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0qpB;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v3, LX/0SYI;

    invoke-direct {v3, v0, v2, v1, v5}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1d
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oqR;

    iget-object v1, v0, LX/0oqR;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ryn;

    monitor-enter v1

    :try_start_1
    invoke-interface {v0}, LX/0ryn;->DZF()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :pswitch_1e
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ryn;

    invoke-interface {v0}, LX/0ryn;->Bi0()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1b
        :pswitch_1d
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_2
        :pswitch_1
        :pswitch_1c
    .end packed-switch
.end method
