.class public final LX/0ctg;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0ctg;->$t:I

    iput-object p1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0ctg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-object v0, LX/0zaf;->A00:LX/02bR;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N47;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0N47;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-wide v0, LX/0dvH;->A00:J

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Qr;

    iget-object v0, v1, LX/01Qr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/01Qr;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITX;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0ITX;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0uym;

    iget-object v0, v2, LX/0uym;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0uym;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0hBw;->A02:LX/0hBw;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0zaZ;->A01:LX/0pr0;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-object v0, LX/10Hh;->A00:Landroid/net/Uri;

    goto :goto_1

    :pswitch_b
    iget-object v3, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0zA9;->A00:J

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-object v0, LX/10hc;->A02:LX/0crC;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-object v0, LX/103d;->A00:LX/0212;

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-wide v0, LX/0b61;->A00:J

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fk5;

    iget-object v2, v0, LX/0Fk5;->A06:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TC3;

    iget-object v0, v0, LX/0TC3;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TC3;

    iget-object v0, v0, LX/0TC3;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iFz;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0iFz;->A02:LX/0kub;

    iget-object v0, v0, LX/0iFz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1h()V

    goto/16 :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10fg;->A00:LX/02bR;

    goto/16 :goto_4

    :pswitch_18
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-object v0, LX/10fg;->A00:LX/02bR;

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cXA;

    sget-object v0, LX/0SHW;->A00:Ljava/util/List;

    iget-object v0, v1, LX/0cXA;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_1a
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cX9;

    sget-object v0, LX/0SHW;->A00:Ljava/util/List;

    iget-object v0, v1, LX/0cX9;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC1;

    iget-object v0, v0, LX/0fC1;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_1c
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC1;

    iget-object v0, v0, LX/0fC1;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_1d
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zbn;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0zbn;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-object v0, LX/107s;->A02:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-wide v0, LX/10Ge;->A00:J

    goto/16 :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bQ1;->A02:LX/0glW;

    goto/16 :goto_4

    :pswitch_21
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o4S;

    iget-object v2, v0, LX/0o4S;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-wide v0, LX/0xcv;->A00:J

    goto/16 :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0xcv;->A00:J

    goto/16 :goto_4

    :pswitch_24
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iget-object v2, v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A04:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_26
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fHt;

    const/4 v0, 0x1

    iget-object v1, v2, LX/0fHt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0fHt;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_27
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4B;

    iget-object v0, v0, LX/0T4B;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_28
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-object v0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/06Kc;

    goto/16 :goto_1

    :pswitch_29
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-object v0, LX/0zle;->A00:LX/02bQ;

    goto/16 :goto_1

    :pswitch_2a
    iget-object v3, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Cx;

    if-eqz v2, :cond_1

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10lA;->A00:LX/10lA;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2c
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b0m;

    invoke-virtual {v0}, LX/0b0m;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_0

    goto/16 :goto_5

    :pswitch_2d
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oMn;

    iget-boolean v0, v1, LX/0oMn;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0oMn;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_2e
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2f
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    goto/16 :goto_1

    :pswitch_30
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :goto_4
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto/16 :goto_1

    :pswitch_31
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bpf;

    invoke-static {v0}, LX/0Bpf;->A03(LX/0Bpf;)V

    goto/16 :goto_2

    :pswitch_32
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bpe;

    iget-object v0, v1, LX/0Bpe;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Bpe;->A00(LX/0Bpe;)V

    goto/16 :goto_2

    :pswitch_33
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TrZ;

    iget-object v0, v0, LX/0TrZ;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_34
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TrZ;

    iget-object v0, v0, LX/0TrZ;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_35
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tt2;

    iget-object v0, v0, LX/0Tt2;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_36
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tt2;

    iget-object v0, v0, LX/0Tt2;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_37
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tqi;

    iget-object v0, v0, LX/0Tqi;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_38
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tqi;

    iget-object v0, v0, LX/0Tqi;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_39
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tsj;

    iget-object v0, v0, LX/0Tsj;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_3a
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tsj;

    iget-object v0, v0, LX/0Tsj;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_3b
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TsB;

    iget-object v0, v0, LX/0TsB;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_3c
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TsB;

    iget-object v0, v0, LX/0TsB;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_3d
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tpx;

    iget-object v0, v0, LX/0Tpx;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_3e
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tpx;

    iget-object v0, v0, LX/0Tpx;->A02:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3f
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMu;

    iget-object v0, v0, LX/0bMu;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0end;

    iget-object v0, v0, LX/0end;->A02:LX/0pqV;

    invoke-interface {v0}, LX/0pqV;->Af6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0end;

    iget-object v0, v0, LX/0end;->A04:LX/0Anu;

    invoke-virtual {v0}, LX/0Anu;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    sget v0, LX/10Yz;->A00:F

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mRe;

    iget-object v0, v0, LX/0mRe;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/1AIn;

    iget-object v0, v0, LX/1AIn;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ngD;

    iget-object v0, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09t8;

    if-eqz v0, :cond_4

    iget v1, v0, LX/09t8;->A01:I

    goto/16 :goto_f

    :pswitch_47
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09t8;

    if-eqz v0, :cond_4

    iget v1, v0, LX/09t8;->A02:I

    goto/16 :goto_f

    :pswitch_48
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gJM;

    iget-object v0, v0, LX/0gJM;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ald;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ald;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    instance-of v0, v0, LX/0QYi;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_4a
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0bPO;->A02:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    const/4 v1, 0x1

    goto/16 :goto_f

    :pswitch_4d
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    sget-wide v0, LX/0bPb;->A00:J

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uym;

    iget-object v0, v0, LX/0uym;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zcm;

    iget-object v2, v1, LX/0zcm;->A04:LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v1, LX/0zcm;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    goto/16 :goto_c

    :pswitch_52
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ck6;

    iget-object v0, v0, LX/0Ck6;->A07:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/077l;

    if-eqz v0, :cond_4

    iget v1, v0, LX/077l;->A03:I

    goto/16 :goto_f

    :cond_3
    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v0

    cmpl-float v0, v0, v1

    const/4 v1, -0x1

    if-gtz v0, :cond_c

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_f

    :pswitch_54
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x7f0812e2

    if-eqz v0, :cond_c

    const v1, 0x7f0812e3

    goto/16 :goto_f

    :pswitch_55
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x7f0812dc

    if-eqz v0, :cond_c

    const v1, 0x7f0812dd

    goto/16 :goto_f

    :pswitch_56
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJp;

    iget-object v0, v0, LX/0RJp;->A03:LX/0Bm0;

    iget v0, v0, LX/0Bm0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_57
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/077l;

    if-eqz v2, :cond_5

    iget v1, v2, LX/077l;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    iget v0, v2, LX/077l;->A01:F

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v3

    :pswitch_58
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCl;

    iget v0, v0, LX/0gCl;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YF5;

    iget-object v0, v0, LX/0YF5;->A06:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCl;

    iget-object v0, v0, LX/0gCl;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_5b
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vcv;

    iget-object v0, v0, LX/0vcv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WwG;

    iget-object v0, v1, LX/0WwG;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/0WwG;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5e
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5f
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/0r04;

    move-result-object v0

    invoke-virtual {v0}, LX/0r04;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vai;

    iget-object v0, v0, LX/0vai;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kyv;

    iget-object v0, v0, LX/0kyv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_62
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v0, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v0, Lcom/meta/hatch/api/HatchSession;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_64
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v0, Lcom/meta/compose/component/swipeable/SwipeableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lzI;

    iget v0, v0, LX/0lzI;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_66
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    goto/16 :goto_8

    :pswitch_67
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A06:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_68
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ava;

    iget-object v0, v0, LX/0ava;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v0}, LX/0ava;->A00(I)LX/0W3i;

    move-result-object v0

    return-object v0

    :pswitch_69
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ava;

    iget-object v0, v0, LX/0ava;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6a
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EyZ;

    iget-object v0, v0, LX/0EyZ;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6b
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6c
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6d
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6e
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-virtual {v0}, LX/0YSu;->BsZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6f
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-gtz v0, :cond_7

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    goto/16 :goto_9

    :pswitch_70
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lbT;

    iget v1, v0, LX/0lbT;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_71
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lbT;

    iget v1, v0, LX/0lbT;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_72
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    goto/16 :goto_b

    :pswitch_73
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UWT;

    iget-object v0, v0, LX/0UWT;->A0P:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_74
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UWT;

    iget-object v0, v0, LX/0UWT;->A0Q:Lkotlin/jvm/functions/Function0;

    :goto_7
    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_75
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ZZy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_76
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_77
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v0

    :pswitch_78
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCu;

    iget-object v0, v0, LX/0fCu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_79
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCu;

    iget-object v0, v0, LX/0fCu;->A01:LX/0Btr;

    iget-object v0, v0, LX/0Btr;->A02:LX/06uq;

    return-object v0

    :pswitch_7a
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LVT;

    iget-object v0, v0, LX/0LVT;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7b
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S7j;

    new-instance v0, LX/0Zt9;

    invoke-direct {v0, v1}, LX/0Zt9;-><init>(LX/0S7j;)V

    return-object v0

    :pswitch_7c
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S7j;

    new-instance v0, LX/0ac9;

    invoke-direct {v0, v1}, LX/0ac9;-><init>(LX/0S7j;)V

    return-object v0

    :pswitch_7d
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7e
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget v0, v0, LX/0S7j;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7f
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_8

    goto/16 :goto_c

    :pswitch_80
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iget-object v0, v0, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00:LX/0Ndi;

    :goto_8
    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    :goto_9
    if-lez v0, :cond_8

    goto/16 :goto_c

    :pswitch_81
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_82
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ewy;

    iget-boolean v0, v0, LX/0ewy;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_83
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ewy;

    iget v0, v0, LX/0ewy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_84
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057u;

    iget-boolean v0, v0, LX/057u;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_85
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EwZ;

    iget v0, v0, LX/0EwZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_86
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X04;

    iget-object v0, v2, LX/0X04;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v0, v2, LX/0X04;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_87
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X04;

    iget-object v0, v0, LX/0X04;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_88
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X04;

    iget-object v0, v0, LX/0X04;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_89
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v0, v1, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :pswitch_8a
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oeQ;

    iget-object v0, v1, LX/0oeQ;->A05:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0oeQ;->A06:LX/0ngD;

    iget-object v0, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_8b
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oeQ;

    iget-object v0, v0, LX/0oeQ;->A06:LX/0ngD;

    iget-object v0, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8c
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oeQ;

    iget-object v0, v1, LX/0oeQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0oeQ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0oeQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0oeQ;->A06:LX/0ngD;

    iget-object v0, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_8

    goto/16 :goto_c

    :pswitch_8d
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0zaP;->A00(Landroidx/compose/foundation/lazy/LazyListState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8e
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xoO;

    iget-object v0, v0, LX/0xoO;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8f
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_90
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xoO;

    iget-object v0, v0, LX/0xoO;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_91
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ngD;

    iget-object v0, v1, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_92
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    iget-object v0, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_8

    iget-object v0, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_8

    iget-object v0, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_b
    if-nez v0, :cond_8

    goto/16 :goto_c

    :pswitch_93
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0xcv;->A00:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_94
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iget-object v0, v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_95
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oSU;

    iget-object v0, v0, LX/0oSU;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_96
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DQC;

    iget-object v0, v1, LX/0DQC;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0DQC;->A04:LX/0aHp;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0aHp;->GrG(Z)V

    return-object v2

    :pswitch_97
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_c

    :pswitch_98
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4B;

    invoke-static {v0}, LX/0T4B;->A00(LX/0T4B;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_99
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9a
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9b
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vwr;

    iget-object v0, v0, LX/0Vwr;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_9c
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Vwr;->A09:LX/0Vwr;

    if-ne v1, v0, :cond_8

    :cond_7
    :goto_c
    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9d
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0xhz;->A00:LX/0Fvq;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fvq;

    iget v0, v3, LX/0Fvq;->A02:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_7

    iget v0, v3, LX/0Fvq;->A03:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_7

    iget v1, v3, LX/0Fvq;->A07:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget v0, v3, LX/0Fvq;->A06:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_9e
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9f
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dYo;

    iget-boolean v0, v0, LX/0dYo;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a0
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vbd;

    iget-object v0, v0, LX/0vbd;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a1
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XE1;

    iget-object v0, v0, LX/0XE1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a2
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a4
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a5
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bpf;

    iget v0, v0, LX/0Bpf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a6
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EWx;

    iget-object v0, v0, LX/0EWx;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a7
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EWx;

    iget-object v0, v0, LX/0EWx;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a8
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    iget-object v0, v0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a9
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fUv;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v0, LX/0fUv;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v1

    :pswitch_aa
    iget-object v2, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    :cond_9
    :goto_e
    invoke-static {v2, v1}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A05()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_b

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget v1, v2, Landroidx/compose/foundation/pager/PagerState;->A02:I

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_b
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    goto :goto_e

    :pswitch_ab
    iget-object v1, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    :cond_c
    :goto_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    goto :goto_f

    :pswitch_ac
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_ad
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZwT;

    iget-object v0, v0, LX/0ZwT;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_ae
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oAk;

    iget-object v0, v0, LX/0oAk;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_af
    iget-object v0, p0, LX/0ctg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aLB;

    iget-object v0, v0, LX/0aLB;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ac
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_a5
        :pswitch_31
        :pswitch_31
        :pswitch_a4
        :pswitch_30
        :pswitch_2f
        :pswitch_a3
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_a4
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_2d
        :pswitch_2c
        :pswitch_a2
        :pswitch_2b
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_2a
        :pswitch_9e
        :pswitch_9c
        :pswitch_9b
        :pswitch_29
        :pswitch_2f
        :pswitch_9e
        :pswitch_28
        :pswitch_0
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_27
        :pswitch_97
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_2f
        :pswitch_0
        :pswitch_2e
        :pswitch_2e
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_0
        :pswitch_2f
        :pswitch_2f
        :pswitch_96
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_95
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_94
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_93
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_9e
        :pswitch_2f
        :pswitch_9e
        :pswitch_92
        :pswitch_9e
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_0
        :pswitch_91
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_9e
        :pswitch_0
        :pswitch_2f
        :pswitch_1f
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_2f
        :pswitch_9e
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_1e
        :pswitch_1d
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_89
        :pswitch_2f
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_9e
        :pswitch_30
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_85
        :pswitch_0
        :pswitch_2f
        :pswitch_84
        :pswitch_1c
        :pswitch_1b
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_2e
        :pswitch_80
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_7f
        :pswitch_0
        :pswitch_7e
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
        :pswitch_7c
        :pswitch_7e
        :pswitch_7d
        :pswitch_a3
        :pswitch_16
        :pswitch_7d
        :pswitch_7b
        :pswitch_7e
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_99
        :pswitch_a4
        :pswitch_0
        :pswitch_77
        :pswitch_2f
        :pswitch_2f
        :pswitch_76
        :pswitch_76
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_30
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_2f
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_9e
        :pswitch_0
        :pswitch_9a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_75
        :pswitch_9e
        :pswitch_9e
        :pswitch_9e
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_0
        :pswitch_2f
        :pswitch_2f
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_71
        :pswitch_70
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_81
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_a4
        :pswitch_13
        :pswitch_0
        :pswitch_2f
        :pswitch_2f
        :pswitch_6f
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_0
        :pswitch_72
        :pswitch_12
        :pswitch_11
        :pswitch_2f
        :pswitch_0
        :pswitch_6e
        :pswitch_6d
        :pswitch_a4
        :pswitch_2f
        :pswitch_6c
        :pswitch_81
        :pswitch_6c
        :pswitch_0
        :pswitch_6b
        :pswitch_8f
        :pswitch_8f
        :pswitch_81
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_6a
        :pswitch_10
        :pswitch_2f
        :pswitch_0
        :pswitch_f
        :pswitch_a4
        :pswitch_2f
        :pswitch_0
        :pswitch_8f
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_2f
        :pswitch_72
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_a4
        :pswitch_9a
        :pswitch_a4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_9e
        :pswitch_0
        :pswitch_a3
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_2f
        :pswitch_69
        :pswitch_68
        :pswitch_9e
        :pswitch_67
        :pswitch_66
        :pswitch_2e
        :pswitch_9e
        :pswitch_9e
        :pswitch_8f
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_65
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_9a
        :pswitch_51
        :pswitch_9e
        :pswitch_2f
        :pswitch_0
        :pswitch_2e
        :pswitch_9e
        :pswitch_9e
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_99
        :pswitch_2e
        :pswitch_99
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_2f
        :pswitch_0
        :pswitch_9e
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_9e
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_a4
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_61
        :pswitch_2f
        :pswitch_0
        :pswitch_60
        :pswitch_8f
        :pswitch_5f
        :pswitch_5e
        :pswitch_9a
        :pswitch_2f
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_a
        :pswitch_5d
        :pswitch_0
        :pswitch_2f
        :pswitch_9e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5c
        :pswitch_5c
        :pswitch_5c
        :pswitch_5c
        :pswitch_2f
        :pswitch_0
        :pswitch_2e
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_77
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_5b
        :pswitch_9e
        :pswitch_2f
        :pswitch_2f
        :pswitch_9e
        :pswitch_9e
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_5a
        :pswitch_8
        :pswitch_0
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_2e
        :pswitch_52
        :pswitch_9d
        :pswitch_30
        :pswitch_6f
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_2f
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_50
        :pswitch_7
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_99
        :pswitch_4f
        :pswitch_30
        :pswitch_0
        :pswitch_8f
        :pswitch_8f
        :pswitch_0
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_9e
        :pswitch_9e
        :pswitch_9e
        :pswitch_9e
        :pswitch_4e
        :pswitch_9e
        :pswitch_9e
        :pswitch_9e
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_2f
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_72
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_4d
        :pswitch_2e
        :pswitch_9e
        :pswitch_4c
        :pswitch_9e
        :pswitch_4b
        :pswitch_99
        :pswitch_99
        :pswitch_9a
        :pswitch_4
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_4a
        :pswitch_9e
        :pswitch_49
        :pswitch_2f
        :pswitch_3
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_9e
        :pswitch_0
        :pswitch_0
        :pswitch_9e
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_9e
        :pswitch_9e
        :pswitch_2f
        :pswitch_45
        :pswitch_2f
        :pswitch_a4
        :pswitch_a4
        :pswitch_8f
        :pswitch_8f
        :pswitch_44
        :pswitch_2f
        :pswitch_43
        :pswitch_42
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_30
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_0
        :pswitch_1
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
    .end packed-switch
.end method
