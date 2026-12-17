.class public final LX/1Nta;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/1Nta;->$t:I

    iput-object p5, p0, LX/1Nta;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nta;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nta;->A01:Ljava/lang/Object;

    iput p1, p0, LX/1Nta;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Nta;)I
    .locals 0

    iget p0, p0, LX/1Nta;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;
    .locals 3

    new-instance v0, LX/1Nta;

    move v1, p3

    move v2, p4

    invoke-direct/range {v0 .. v5}, LX/1Nta;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/1Nta;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ah5;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J67;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/04eQ;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0R53;->A01(LX/1aPl;LX/04eQ;LX/0Ah5;LX/0J67;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0pFH;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0slC;->A00(LX/1aPl;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0pFH;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0k07;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0k07;->A02(LX/1aPl;LX/067b;LX/0k07;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0k07;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, LX/0n9z;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0k07;->A01(LX/1aPl;LX/067b;LX/0n9z;LX/0k07;I)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0srI;->A00(LX/1aPl;LX/0j3m;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aPm;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ybr;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Vf;->A04(LX/1aPl;LX/1aPm;LX/0ybr;LX/1aXn;I)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0I(LX/1aPl;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0d88;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gvg;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Kl;->A05(LX/1aPl;LX/0d88;LX/0gvg;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0zdp;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vdv;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0zdp;->A02(LX/1aPl;LX/0d68;LX/0vdv;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0av8;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xv8;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0av8;->A00(LX/1aPl;LX/067b;LX/0Xv8;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0xqo;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oIA;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0xqo;->A00(LX/1aPl;LX/067b;LX/0oIA;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ybr;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, LX/10il;

    iget-object v1, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0ymx;->A01(LX/1aPl;LX/0ybr;LX/10il;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Fgn;

    iget-object v1, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0syx;->A00(LX/1aPl;LX/1Fgn;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Fgn;

    iget-object v1, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0xgp;->A00(LX/1aPl;LX/1Fgn;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vbk;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0vbk;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0zoy;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, LX/0zdc;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0zoN;->A02(LX/1aPl;LX/0zdc;LX/0zoy;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VfF;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XfU;

    iget-object v1, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ydn;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/10ad;->A06(LX/1aPl;LX/0VfF;LX/0ydn;LX/0XfU;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ZV2;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0bMQ;->A02(LX/1aPl;LX/0ZV2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0did;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gq2;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0yoN;->A02(LX/1aPl;LX/0gq2;LX/0did;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0N9J;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0zzj;->A03(LX/1aPl;LX/0N9J;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/1Dll;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rdm;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/10Cc;->A05(LX/1aPl;LX/0rdm;LX/1Dll;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ZU1;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gmZ;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0aTF;->A01(LX/1aPl;LX/0gmZ;LX/0ZU1;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0wAB;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0wAB;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0wAB;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0wAB;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v3, LX/0e2L;

    iget-object v2, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0wwl;->A01(LX/1aPl;LX/0e2L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v3, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fWM;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/10hu;->A08(LX/1aPl;LX/0fWM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0txd;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Zv;->A07(LX/1aPl;LX/0txd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v3, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ijg;

    iget-object v2, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10ij;->A09(LX/1aPl;LX/0ijg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qCa;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/100I;->A02(LX/1aPl;LX/067b;LX/0qCa;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UVD;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, LX/0hlU;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ghd;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/10Xa;->A07(LX/1aPl;LX/0ghd;LX/0UVD;LX/0hlU;I)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v3, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ghd;

    iget-object v2, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ghe;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Xa;->A08(LX/1aPl;LX/0ghd;LX/0ghe;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v3, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KI8;

    iget-object v1, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0ypz;->A01(LX/1aPl;LX/067b;LX/0KI8;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HXc;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SlJ;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, LX/08mP;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0M23;->A00(LX/1aPl;LX/08mP;LX/0SlJ;LX/0HXc;I)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HXX;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SlJ;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, LX/08mP;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0wzm;->A01(LX/1aPl;LX/08mP;LX/0SlJ;LX/0HXX;I)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v3, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HYV;

    iget-object v2, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SlJ;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/08mP;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0P6w;->A01(LX/1aPl;LX/08mP;LX/0SlJ;LX/0HYV;I)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0P7I;->A01(LX/1aPl;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gWe;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rzx;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0xA2;->A00(LX/1aPl;LX/0gWe;LX/0rzx;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qU3;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/10Uz;->A05(LX/1aPl;LX/067b;LX/0qU3;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v3, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rzx;

    iget-object v2, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gWh;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lEz;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Xd;->A05(LX/1aPl;LX/0rzx;LX/0gWh;LX/0lEz;I)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ya4;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/10Xd;->A03(LX/1aPl;Lcom/instagram/ui/emoji/Emoji;LX/0ya4;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bR;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Picture;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v1, v4, v2, v3, v0}, LX/10Xd;->A01(Landroid/graphics/Picture;LX/1aPl;Lcom/instagram/ui/emoji/Emoji;LX/02bR;I)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v3, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v3, LX/02bR;

    iget-object v2, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/10Xd;->A04(LX/1aPl;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;LX/02bR;I)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v3, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rzx;

    iget-object v2, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gZf;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lEz;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/10Ed;->A02(LX/1aPl;LX/0rzx;LX/0lEz;LX/0gZf;I)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v3, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rzx;

    iget-object v2, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F57;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lEz;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0tdA;->A00(LX/1aPl;LX/0rzx;LX/0lEz;LX/0F57;I)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0S6c;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0SJ0;->A03(LX/1aPl;LX/0S6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cWx;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, LX/02L5;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVE;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0aUH;->A01(LX/1aPl;LX/0UVE;LX/02L5;LX/0cWx;I)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SK1;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, LX/02L9;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0SN6;->A01(LX/1aPl;LX/02L9;LX/0SK1;LX/0VUU;I)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v3, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aAC;

    iget-object v2, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SQ8;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, LX/02LQ;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v3, v4, v1, v2, v0}, LX/0b6g;->A00(LX/1aAC;LX/1aPl;LX/02LQ;LX/0SQ8;I)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v3, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZN4;

    iget-object v2, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZE4;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/01GZ;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aUf;->A00(LX/1aPl;LX/0ZN4;LX/01GZ;LX/0ZE4;I)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v3, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZN4;

    iget-object v2, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZE4;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/01GZ;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aUf;->A01(LX/1aPl;LX/0ZN4;LX/01GZ;LX/0ZE4;I)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YRv;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bw3;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YYr;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0YRv;->A04(LX/1aPl;LX/0bw3;LX/0YYr;LX/0YRv;I)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/1Egm;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xzb;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/1Egm;->A8M(LX/1aPl;LX/067b;LX/0xzb;I)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mCj;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0ysA;->A02(LX/1aPl;LX/067b;LX/0mCj;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/1Egn;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xzb;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/1Egn;->A8M(LX/1aPl;LX/067b;LX/0xzb;I)V

    goto/16 :goto_0

    :pswitch_36
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/1Epl;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, LX/0vgu;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/1Epl;->A8S(LX/1aPl;LX/067b;LX/0vgu;I)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0pgB;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/10hz;->A08(LX/1aPl;LX/067b;LX/0pgB;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_38
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0PoY;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PoY;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/10Eg;->A03(LX/1aPl;LX/067b;LX/0PoY;LX/0PoY;I)V

    goto/16 :goto_0

    :pswitch_39
    iget-object v3, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vms;

    iget-object v2, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Xe;->A06(LX/1aPl;LX/0Vms;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_3a
    iget-object v3, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0tiw;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v3, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v3, LX/1VAD;

    iget-object v2, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v2, LX/00wH;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0zmx;->A02(LX/1aPl;LX/0j3m;LX/00wH;LX/1VAD;I)V

    goto/16 :goto_0

    :pswitch_3c
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/0wAI;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0xab;->A01(LX/1aPl;LX/0j3m;LX/0wAI;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3d
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0dCU;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0bDF;->A03(LX/1aPl;LX/0dCU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_3e
    iget-object v3, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ogj;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Z9;

    iget-object v1, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/10aF;->A03(LX/1aPl;LX/067b;LX/0Ogj;LX/02Z9;I)V

    goto/16 :goto_0

    :pswitch_3f
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/1VAI;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0xak;->A00(LX/1aPl;LX/1VAI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_40
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/1Fam;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0yto;->A02(LX/1aPl;LX/1Fam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_41
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0xuz;

    iget-object v2, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0xuz;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_42
    iget-object v3, p0, LX/1Nta;->A03:Ljava/lang/Object;

    check-cast v3, LX/0xrn;

    iget-object v2, p0, LX/1Nta;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v1, p0, LX/1Nta;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cdl;

    invoke-static {p0}, LX/1Nta;->A00(LX/1Nta;)I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0xrn;->A00(LX/1aPl;LX/0dAN;LX/0cdl;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_40
        :pswitch_41
        :pswitch_42
    .end packed-switch
.end method
