.class public final LX/0qpS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qpS;->$t:I

    iput-object p2, p0, LX/0qpS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpS;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qpS;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpS;
    .locals 1

    new-instance v0, LX/0qpS;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0qpS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0qpS;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/0qpS;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0qpS;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0qpS;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0mhn;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0mhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object v1, v0, LX/0qpS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GW8;

    invoke-virtual {v1}, LX/0GW8;->A1A()LX/0VHj;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0VHj;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0SWL;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v2, v0, LX/0qpS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RNt;

    sget-object v5, LX/0ltK;->A00:LX/0ltK;

    iget-object v1, v0, LX/0qpS;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v4, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v3, v2, LX/0RNt;->A01:LX/0dAN;

    iget-object v1, v2, LX/0RNt;->A02:LX/0vfU;

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0qpS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RNt;

    iget-object v1, v1, LX/0RNt;->A02:LX/0vfU;

    goto :goto_1

    :pswitch_3
    iget-object v2, v0, LX/0qpS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RNs;

    sget-object v5, LX/0ltK;->A00:LX/0ltK;

    iget-object v1, v0, LX/0qpS;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v4, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v3, v2, LX/0RNs;->A01:LX/0dAN;

    iget-object v1, v2, LX/0RNs;->A02:LX/0vfU;

    :goto_0
    iget-object v0, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XMM;

    invoke-virtual {v5, v4, v3, v1, v0}, LX/0ltK;->A00(Landroid/content/Context;LX/0dAN;LX/0vfU;LX/0XMM;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v1, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0qpS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RNs;

    iget-object v1, v1, LX/0RNs;->A02:LX/0vfU;

    :goto_1
    iget-object v0, v0, LX/0qpS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XMM;

    invoke-static {v1, v0}, LX/0Xof;->A03(LX/0vfU;LX/0XMM;)V

    goto/16 :goto_9

    :pswitch_5
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0qpS;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vfU;

    iget-object v0, v0, LX/0qpS;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMM;

    invoke-static {v1, v0}, LX/0Xof;->A03(LX/0vfU;LX/0XMM;)V

    :cond_0
    const/16 v0, 0x8d1

    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0qpS;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vfU;

    if-eqz v4, :cond_5

    iget-object v3, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0qpS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    sget-object v1, LX/0ltK;->A00:LX/0ltK;

    sget-object v0, LX/0XMM;->A04:LX/0XMM;

    invoke-virtual {v1, v3, v2, v4, v0}, LX/0ltK;->A00(Landroid/content/Context;LX/0dAN;LX/0vfU;LX/0XMM;)V

    goto/16 :goto_9

    :pswitch_7
    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A06:LX/0mk3;

    sget-object v2, LX/0nB1;->A0g:LX/0nB1;

    if-nez v5, :cond_1

    sget-object v1, LX/0nB8;->A2I:LX/0nB8;

    :goto_2
    invoke-virtual {v4, v1, v2, v3}, LX/0d68;->A0H(LX/0nB8;LX/0nB1;LX/0mk3;)V

    iget-object v1, v0, LX/0qpS;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iget-object v7, v0, LX/0qpS;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_6

    :cond_1
    sget-object v1, LX/0nB8;->A2J:LX/0nB8;

    goto :goto_2

    :pswitch_8
    check-cast v13, LX/0nB8;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, v0, LX/0qpS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nB1;

    iget-object v0, v0, LX/0qpS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0wAD;

    invoke-virtual {v0}, LX/0wAD;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0nB1;->A0U:LX/0nB1;

    if-ne v2, v0, :cond_2

    invoke-static {v1}, LX/0xfp;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v13, v2, v0}, LX/0d68;->A0K(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    goto/16 :goto_9

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_9
    check-cast v13, LX/0nB8;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qpS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v4, LX/0nAw;->A0C:LX/0nAw;

    sget-object v3, LX/0nB1;->A1C:LX/0nB1;

    iget-object v2, v0, LX/0qpS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v1, LX/10gb;->A01:LX/0RxI;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SAF;

    invoke-static {v1}, LX/0wqd;->A01(LX/1SAF;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v13, v3, v4, v1}, LX/0d68;->A0G(LX/0nB8;LX/0nB1;LX/0nAw;Ljava/util/Map;)V

    iget-object v1, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aAT;

    sget-object v0, LX/0mkK;->A0J:LX/0mkK;

    invoke-interface {v1, v0}, LX/1aAT;->Ewh(LX/0mkK;)Z

    goto/16 :goto_9

    :pswitch_a
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v3, v0, LX/0qpS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v7, LX/0mk3;->A07:LX/0mk3;

    sget-object v6, LX/0nAw;->A0L:LX/0nAw;

    sget-object v5, LX/0nB1;->A0k:LX/0nB1;

    sget-object v4, LX/0nB8;->A4e:LX/0nB8;

    iget-object v1, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/10gz;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_type"

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0d68;->A0E(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v0, LX/0qpS;->A02:Ljava/lang/Object;

    goto :goto_4

    :pswitch_b
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v3, v0, LX/0qpS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v7, LX/0mk3;->A07:LX/0mk3;

    sget-object v6, LX/0nAw;->A0L:LX/0nAw;

    sget-object v5, LX/0nB1;->A0k:LX/0nB1;

    sget-object v4, LX/0nB8;->A1q:LX/0nB8;

    iget-object v1, v0, LX/0qpS;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/10gz;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_type"

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0d68;->A0E(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v0, LX/0qpS;->A01:Ljava/lang/Object;

    :goto_4
    invoke-static {v0, v13}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_c
    sget-object v5, LX/01wu;->A04:LX/01wu;

    sget-object v7, LX/01wv;->A04:LX/01wv;

    sget-object v6, LX/01wt;->A02:LX/01wt;

    iget-object v3, v0, LX/0qpS;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0qpS;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0qpS;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v9, LX/0qpS;

    invoke-direct {v9, v0, v3, v2, v1}, LX/0qpS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "VideoPlaybackController_AppForegrounded"

    new-instance v4, LX/01wx;

    invoke-direct/range {v4 .. v9}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, LX/01wu;->A02:LX/01wu;

    const/4 v0, 0x0

    new-instance v13, LX/0JQl;

    invoke-direct {v13, v3, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const-string v12, "VideoPlaybackController_AppBackgrounded"

    new-instance v8, LX/01wx;

    move-object v10, v6

    move-object v11, v7

    invoke-direct/range {v8 .. v13}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v4, v8}, [LX/01wx;

    move-result-object v0

    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    const/4 v0, 0x3

    new-instance v1, LX/0nNU;

    invoke-direct {v1, v8, v4, v0}, LX/0nNU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_d
    iget-object v3, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-object v1, v0, LX/0qpS;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/0qpS;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    invoke-static {v3}, LX/0j3m;->A02(LX/0j3m;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0j3m;->A0L:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    invoke-static {v3}, LX/0j3m;->A00(LX/0j3m;)V

    :goto_5
    iget-object v0, v3, LX/0j3m;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0, v1}, LX/03Nx;->A0h(Z)V

    goto/16 :goto_9

    :cond_3
    invoke-static {v3, v1}, LX/0j3m;->A01(LX/0j3m;Z)V

    goto :goto_5

    :pswitch_e
    iget-object v7, v0, LX/0qpS;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10ke;->A04:LX/03IJ;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jDC;

    if-eqz v6, :cond_4

    iget-object v5, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ldR;

    iget-object v4, v0, LX/0qpS;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0hd3;->A0C:LX/0hd3;

    iget-object v2, v6, LX/0jDC;->A01:Ljava/lang/String;

    const-string v1, "action"

    const-string v0, "report"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0, v2, v1}, LX/0ldR;->A01(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x0

    :goto_6
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_f
    check-cast v13, LX/0hDW;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ldR;

    sget-object v4, LX/0hd3;->A0E:LX/0hd3;

    iget-object v1, v0, LX/0qpS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0zei;

    iget-object v3, v1, LX/0zei;->A04:Ljava/lang/String;

    const/16 v1, 0xc2f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v1, v3, v2}, LX/0ldR;->A01(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :pswitch_10
    check-cast v13, LX/0mhJ;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ldR;

    sget-object v5, LX/0hd3;->A0F:LX/0hd3;

    iget-object v1, v0, LX/0qpS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0zei;

    iget-object v4, v1, LX/0zei;->A04:Ljava/lang/String;

    sget-object v3, LX/0hZy;->A07:LX/0hZy;

    const-string v2, "reaction_type"

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v5, v3, v4, v1}, LX/0ldR;->A01(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    :goto_7
    iget-object v0, v0, LX/0qpS;->A01:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_11
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ldR;

    sget-object v5, LX/0hd3;->A04:LX/0hd3;

    iget-object v1, v0, LX/0qpS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0zei;

    iget-object v4, v1, LX/0zei;->A04:Ljava/lang/String;

    const-string v2, "action"

    const-string v1, "select"

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v6, v5, v3, v4, v1}, LX/0ldR;->A01(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/0hd3;->A07:LX/0hd3;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v6, v2, v3, v4, v1}, LX/0ldR;->A01(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0qpS;->A01:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_12
    check-cast v13, LX/0JGy;

    const/4 v9, 0x0

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v15, LX/0h2x;

    iget v11, v15, LX/0h2x;->A01:F

    iget v10, v15, LX/0h2x;->A00:F

    iget v8, v15, LX/0h2x;->A03:I

    iget v7, v15, LX/0h2x;->A04:I

    iget v6, v15, LX/0h2x;->A05:I

    iget-object v1, v15, LX/0h2x;->A0E:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v1}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v21

    iget-object v5, v15, LX/0h2x;->A0G:Ljava/util/List;

    iget-object v4, v15, LX/0h2x;->A0D:Ljava/lang/Float;

    iget-object v3, v15, LX/0h2x;->A0C:Ljava/lang/Float;

    iget-object v2, v15, LX/0h2x;->A0B:Ljava/lang/Float;

    sget-object v33, LX/02jc;->A00:LX/02jc;

    iget-object v1, v0, LX/0qpS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JHy;

    iget-object v0, v0, LX/0qpS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JIp;

    const v39, 0x771f1203

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v5

    move/from16 v34, v11

    move/from16 v35, v10

    move/from16 v36, v8

    move/from16 v37, v7

    move/from16 v38, v6

    move/from16 v40, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-static/range {v12 .. v40}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v1

    return-object v1

    :pswitch_13
    iget-object v2, v0, LX/0qpS;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0qpS;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    sget-object v3, LX/0Eg9;->A01:LX/0EgA;

    iget-object v2, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f13852e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    goto :goto_8

    :pswitch_14
    iget-object v2, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gld;

    iget-object v1, v0, LX/0qpS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-object v1, v1, LX/0F1p;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0gld;->HaZ(LX/00IE;)V

    iget-object v2, v0, LX/0qpS;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "Copied"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    :goto_8
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_9

    :pswitch_15
    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qpS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NL9;

    iget-object v1, v0, LX/0qpS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0K6c;

    iget-object v1, v1, LX/0K6c;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0m9v;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0NL9;->A00:LX/0AuC;

    sget-object v3, LX/0JE9;->A1J:LX/0JE9;

    const/16 v0, 0x51f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    const/16 v1, 0xfd

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_16
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpS;->A02:Ljava/lang/Object;

    invoke-static {v1, v13}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qpS;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, v0, LX/0qpS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NL9;

    iget-object v2, v0, LX/0NL9;->A00:LX/0AuC;

    sget-object v1, LX/0JE9;->A0O:LX/0JE9;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    invoke-static {v3}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto :goto_9

    :pswitch_17
    iget-object v1, v0, LX/0qpS;->A00:Ljava/lang/Object;

    invoke-static {v1, v13}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JTZ;

    iget-object v0, v0, LX/0qpS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P4w;

    iget-object v0, v0, LX/0P4w;->A01:LX/0XZo;

    iget-object v2, v0, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0JTZ;->A00:LX/0AuC;

    sget-object v0, LX/0JE9;->A0f:LX/0JE9;

    invoke-static {v0, v1, v2}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    :cond_5
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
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
        :pswitch_0
    .end packed-switch
.end method
