.class public final LX/0pli;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pli;->$t:I

    iput-object p1, p0, LX/0pli;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, LX/0pli;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TK2;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0SUQ;

    invoke-direct {v0, v3, v2, v1}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/0TK2;->A01(LX/0TK2;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Srt;

    iget-object v0, v0, LX/0Srt;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    iget-object v6, v4, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A05:LX/0AzL;

    iget-object v9, v4, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A06:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0A:Ljava/lang/String;

    iget-object v11, v4, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0D:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A09:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v5, LX/0Wyc;->A0G:LX/0Wyc;

    const-string v7, "purchase_sheet"

    invoke-static/range {v5 .. v11}, LX/0AzL;->A07(LX/0Wyc;LX/0AzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0ckL;

    invoke-direct {v0, v4, v2, v1}, LX/0ckL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v4, v2, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_3
    iget-object v4, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0dTE;

    invoke-direct {v0, v4, v2, v1}, LX/0dTE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_4
    iget-object v4, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v4, v2, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0

    :pswitch_6
    iget-object v2, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v2, v1, v0}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y7E;

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0qW5;->A04(LX/0SlH;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0W7X;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0R:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0S85;

    invoke-direct {v0, v4, v2, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0R:LX/01uh;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v4, v2, v1}, LX/0kbc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qz3;

    iget-object v0, v0, LX/0Qz3;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0FPc;

    invoke-direct {v0, v4, v2, v1}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TK2;

    iget-object v1, v2, LX/0TK2;->A05:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1d;

    iget-boolean v0, v0, LX/0b1d;->A05:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1d;

    iget-boolean v0, v0, LX/0b1d;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TK2;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0SUQ;

    invoke-direct {v0, v3, v2, v1}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/0TK2;->A01(LX/0TK2;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qx2;

    iget-object v0, v0, LX/0Qx2;->A00:LX/0GUB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GUB;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gio;

    iget-object v4, v0, LX/0gio;->A08:LX/0F5H;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v4, v2, v1}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v3, v4, LX/0F5H;->A05:LX/021X;

    sget-object v2, LX/046t;->A06:LX/046t;

    const/4 v1, 0x0

    new-instance v0, LX/0apT;

    invoke-direct {v0, v2, v1}, LX/0apT;-><init>(LX/046t;Z)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v12, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v12, LX/0YUt;

    iget-object v0, v12, LX/0YUt;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0YY0;

    iget-object v10, v11, LX/0YY0;->A02:Ljava/lang/String;

    const/16 v28, 0x0

    if-eqz v10, :cond_0

    iget-object v9, v11, LX/0YY0;->A03:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v8, v11, LX/0YY0;->A04:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEZ;

    iget-boolean v7, v0, LX/0gEZ;->A0B:Z

    if-eqz v7, :cond_0

    iget-boolean v1, v0, LX/0gEZ;->A09:Z

    if-eqz v1, :cond_0

    iget-boolean v6, v0, LX/0gEZ;->A0A:Z

    xor-int/lit8 v23, v6, 0x1

    const/16 v25, 0x0

    iget-object v1, v0, LX/0gEZ;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0gEZ;->A02:Ljava/lang/Integer;

    iget-object v14, v0, LX/0gEZ;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0gEZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0gEZ;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0gEZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v3, v0, LX/0gEZ;->A08:Z

    iget-object v2, v0, LX/0gEZ;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0gEZ;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0gEZ;

    move/from16 v22, v3

    move/from16 v24, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v17, v15

    move-object v15, v4

    move-object v14, v13

    move-object v13, v0

    invoke-direct/range {v13 .. v25}, LX/0gEZ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v11, v0, v8}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0oje;

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move/from16 v29, v23

    move/from16 v30, v6

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v30}, LX/0oje;-><init>(LX/0YY0;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v12, LX/0YUt;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UNT;

    invoke-virtual {v0}, LX/0UNT;->A1B()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v4, v2, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0S24;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLH;

    iget-object v0, v1, LX/0GLH;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03ZE;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0GLH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BpD;

    iget-object v0, v1, LX/0GLH;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0RRM;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0RRM;-><init>(LX/03ZE;LX/0BpD;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v4, LX/0489;

    iget-object v0, v4, LX/0489;->A04:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0296;

    invoke-direct {v0, v4, v2, v1}, LX/0296;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v4, LX/0489;

    iget-object v0, v4, LX/0489;->A04:LX/021X;

    invoke-static {v0}, LX/0V87;->A1Q(LX/021X;)V

    iget-object v0, v4, LX/0489;->A02:LX/0COv;

    iget-object v0, v0, LX/0COv;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CYv;->A02:LX/0CYv;

    if-eq v1, v0, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0296;

    invoke-direct {v0, v4, v2, v1}, LX/0296;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQX;

    invoke-static {v2}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Bu5;->A1A(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0AvG;

    invoke-direct {v0, v4, v2, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQX;

    invoke-static {v0}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0VYh;

    invoke-direct {v0, v4, v2, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v5, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09:LX/1aA8;

    iget-object v6, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03:LX/0tbf;

    const/16 v0, 0xa

    new-instance v2, LX/0T5h;

    invoke-direct {v2, v1, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v1

    sget-object v0, LX/0b2y;->A00:LX/0khM;

    invoke-static {v3, v5, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/subs/freemium/FreemiumService;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/subs/freemium/FreemiumService;->A01:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iput-object v5, v4, Lcom/instagram/subs/freemium/FreemiumService;->A08:LX/1aA8;

    iput-object v6, v4, Lcom/instagram/subs/freemium/FreemiumService;->A02:LX/0tbf;

    iput-object v1, v4, Lcom/instagram/subs/freemium/FreemiumService;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, Lcom/instagram/subs/freemium/FreemiumService;->A00:LX/0khM;

    iget-object v0, v3, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/subs/freemium/FreemiumService;->A04:Ljava/lang/Object;

    new-instance v6, LX/0uat;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0uat;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iput-object v2, v6, LX/0uat;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0uat;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0uat;->A02:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0uat;->A04:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0uat;->A05:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0uat;->A03:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0uat;->A06:Ljava/util/Set;

    const/16 v1, 0xc

    new-instance v0, LX/0qju;

    invoke-direct {v0, v6, v1}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0S85;

    invoke-direct {v0, v6, v3, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0uat;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/subs/freemium/FreemiumService;->A05:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/subs/freemium/FreemiumService;->A06:Ljava/util/Map;

    const/16 v1, 0x25

    new-instance v0, LX/0S85;

    invoke-direct {v0, v4, v3, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v2

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_2

    const/16 v1, 0xe

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v4, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0hgJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0hgJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0SWR;

    invoke-direct {v0, v4, v1}, LX/0SWR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0hgJ;->A02:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0TTF;

    invoke-direct {v0, v4, v1}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0hgJ;->A04:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0pli;

    invoke-direct {v0, v4, v1}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0hgJ;->A03:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0hgJ;->A01:Ljava/util/Map;

    goto :goto_1

    :pswitch_1a
    iget-object v1, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hgJ;

    iget-object v0, v1, LX/0hgJ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v1, LX/0hgJ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    const/16 v1, 0x3c

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iput-object v2, v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A07:LX/1aA8;

    iput-object v0, v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A03:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A04:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A05:Ljava/util/Set;

    :cond_2
    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1b
    iget-object v3, v1, LX/0pli;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GZR;

    new-instance v2, LX/0BvD;

    invoke-direct {v2, v3}, LX/0BvD;-><init>(LX/0GZR;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/16 v6, 0x2a

    new-instance v1, LX/0VoA;

    invoke-direct/range {v1 .. v6}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1b
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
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
    .end packed-switch
.end method
