.class public final LX/0D4u;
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

    iput p2, p0, LX/0D4u;->$t:I

    iput-object p1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0D4u;

    invoke-direct {v0, p1, p3}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0D4u;
    .locals 1

    new-instance v0, LX/0D4u;

    invoke-direct {v0, p0, p1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0D4u;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y5f;

    iget-object v1, v0, LX/0Y5f;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0Y5f;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f1U;

    iget-object v0, v1, LX/0f1U;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f1b;

    iget-object v0, v1, LX/0f1b;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BIE;->A00:LX/0BIE;

    goto/16 :goto_5

    :pswitch_6
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BIW;->A00:LX/0BIW;

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BIa;->A00:LX/0BIa;

    goto/16 :goto_5

    :pswitch_8
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BId;->A00:LX/0BId;

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BIc;->A00:LX/0BIc;

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eih;

    sget-wide v0, LX/0eih;->A07:J

    iget-object v1, v2, LX/0eih;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    sget-object v0, LX/0WFN;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v0, v0, LX/0mXv;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mRW;

    invoke-virtual {v0}, LX/0mRW;->A02()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BpZ;

    iget-object v2, v0, LX/0BpZ;->A00:LX/0Gqg;

    const/16 v1, 0x13

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Gqg;->A02(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nf7;

    iget-object v1, v0, LX/0nf7;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "sdk_init_start"

    goto/16 :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ajD;->A00:LX/0ajD;

    goto/16 :goto_5

    :pswitch_11
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ahI;->A00:LX/0ahI;

    goto/16 :goto_5

    :pswitch_12
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dMj;->A00:LX/0dMj;

    goto/16 :goto_5

    :pswitch_13
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dhV;->A00:LX/0dhV;

    goto/16 :goto_5

    :pswitch_14
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mql;->A00:LX/0mql;

    goto/16 :goto_5

    :pswitch_15
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mqm;->A00:LX/0mqm;

    goto/16 :goto_5

    :pswitch_16
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dht;->A00:LX/0dht;

    goto/16 :goto_5

    :pswitch_18
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dhr;->A00:LX/0dhr;

    goto/16 :goto_5

    :pswitch_19
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dhj;->A00:LX/0dhj;

    goto/16 :goto_5

    :pswitch_1a
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1a1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_1b
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_1c
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "icon"

    goto/16 :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "lyrics_scroll"

    goto/16 :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x17a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_1f
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/071B;->A02:LX/071B;

    goto/16 :goto_5

    :pswitch_20
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0U0m;->A02:LX/0U0m;

    goto/16 :goto_5

    :pswitch_21
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0U0m;->A03:LX/0U0m;

    goto/16 :goto_5

    :pswitch_22
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "attribution_header"

    goto/16 :goto_5

    :pswitch_23
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "usage_count_button"

    goto/16 :goto_5

    :pswitch_24
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gNE;->A02:LX/0gNE;

    goto/16 :goto_5

    :pswitch_25
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gNE;->A04:LX/0gNE;

    goto/16 :goto_5

    :pswitch_26
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hCL;->A03:LX/0hCL;

    goto/16 :goto_5

    :pswitch_27
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0l1G;->A00:LX/0l1G;

    goto/16 :goto_5

    :pswitch_28
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0l1R;->A00:LX/0l1R;

    goto/16 :goto_5

    :pswitch_29
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hDW;->A05:LX/0hDW;

    goto/16 :goto_5

    :pswitch_2a
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hDW;->A04:LX/0hDW;

    goto/16 :goto_5

    :pswitch_2b
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0o2l;->A00:LX/0o2l;

    goto/16 :goto_5

    :pswitch_2c
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0o3a;->A00:LX/0o3a;

    goto/16 :goto_5

    :pswitch_2d
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0o3d;->A00:LX/0o3d;

    goto/16 :goto_5

    :pswitch_2e
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0o3c;->A00:LX/0o3c;

    goto/16 :goto_5

    :pswitch_2f
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0o3f;->A00:LX/0o3f;

    goto/16 :goto_5

    :pswitch_30
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0o3g;->A00:LX/0o3g;

    goto/16 :goto_5

    :pswitch_31
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hCN;->A02:LX/0hCN;

    goto/16 :goto_5

    :pswitch_32
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0U0z;->A02:LX/0U0z;

    goto/16 :goto_5

    :pswitch_33
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06oj;->A4H(Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, LX/06oj;->A4T(Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06oj;->A3p(Ljava/lang/Boolean;)V

    invoke-virtual {v2, v1}, LX/06oj;->A49(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fZ1;

    iget-object v1, v0, LX/0fZ1;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ob7;->A00:LX/0ob7;

    goto/16 :goto_5

    :pswitch_36
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0fa4;->A00:LX/0fa4;

    goto/16 :goto_5

    :pswitch_37
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0fa3;->A00:LX/0fa3;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0fa5;->A00:LX/0fa5;

    goto/16 :goto_5

    :pswitch_38
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0oc5;->A00:LX/0oc5;

    goto/16 :goto_5

    :pswitch_39
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ocV;->A00:LX/0ocV;

    goto/16 :goto_5

    :pswitch_3a
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ocH;->A00:LX/0ocH;

    goto/16 :goto_5

    :pswitch_3b
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ohU;->A00:LX/0ohU;

    goto/16 :goto_5

    :pswitch_3c
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0oe6;->A00:LX/0oe6;

    goto/16 :goto_5

    :pswitch_3d
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ofT;->A00:LX/0ofT;

    goto/16 :goto_5

    :pswitch_3e
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ofD;->A00:LX/0ofD;

    goto/16 :goto_5

    :pswitch_3f
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lUe;->A00:LX/0lUe;

    goto/16 :goto_5

    :pswitch_40
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/17pz;->A00:LX/17pz;

    goto/16 :goto_5

    :pswitch_41
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ogT;->A00:LX/0ogT;

    goto/16 :goto_5

    :pswitch_42
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ogU;->A00:LX/0ogU;

    goto/16 :goto_5

    :pswitch_43
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0eHG;->A05:LX/0eHG;

    goto/16 :goto_5

    :pswitch_44
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0J2A;->A0A:LX/0J2A;

    goto/16 :goto_5

    :pswitch_45
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0J2A;->A07:LX/0J2A;

    goto/16 :goto_5

    :pswitch_46
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WH3;->A05:LX/0WH3;

    goto/16 :goto_5

    :pswitch_47
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;

    iget-object v1, v0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A01:LX/04zY;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/04zY;->FW0(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_48
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hWO;->A03:LX/0hWO;

    goto/16 :goto_5

    :pswitch_49
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hWO;->A04:LX/0hWO;

    goto/16 :goto_5

    :pswitch_4a
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0iQH;->A0U:LX/0iQH;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4b
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4c
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0fvn;->A00:LX/0fvn;

    goto/16 :goto_5

    :pswitch_4d
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/18rz;->A00:LX/18rz;

    goto/16 :goto_5

    :pswitch_4e
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gAD;->A00:LX/0gAD;

    goto/16 :goto_5

    :pswitch_4f
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A63(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/02gl;->A64(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/02gl;->A65(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_50
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ggn;->A00:LX/0ggn;

    goto/16 :goto_5

    :pswitch_51
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZi;

    iget-object v0, v0, LX/0RZi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_52
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TIx;->A00:LX/0TIx;

    goto/16 :goto_5

    :pswitch_53
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TJA;->A00:LX/0TJA;

    goto/16 :goto_5

    :pswitch_54
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TJD;->A00:LX/0TJD;

    goto/16 :goto_5

    :pswitch_55
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TJB;->A00:LX/0TJB;

    goto/16 :goto_5

    :pswitch_56
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TJH;->A00:LX/0TJH;

    goto/16 :goto_5

    :pswitch_57
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHo;

    iget-object v2, v0, LX/0RHo;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0RHo;->A02:LX/0px1;

    goto/16 :goto_5

    :pswitch_58
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gMh;->A00:LX/0gMh;

    goto/16 :goto_5

    :pswitch_59
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gMZ;->A00:LX/0gMZ;

    goto/16 :goto_5

    :pswitch_5a
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gMa;->A00:LX/0gMa;

    goto/16 :goto_5

    :pswitch_5b
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gMf;->A00:LX/0gMf;

    goto/16 :goto_5

    :pswitch_5c
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRD;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0}, LX/0GRD;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_5d
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H2C;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0H2C;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_5e
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Qre;->A00:LX/0Qre;

    goto/16 :goto_5

    :pswitch_5f
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Qrk;->A00:LX/0Qrk;

    goto/16 :goto_5

    :pswitch_60
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Qrv;->A00:LX/0Qrv;

    goto/16 :goto_5

    :pswitch_61
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Qro;->A00:LX/0Qro;

    goto/16 :goto_5

    :pswitch_62
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1536

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_63
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1538

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_64
    iget-object v3, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/07dz;

    invoke-direct {v2}, LX/07dz;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "opened"

    invoke-static {v1, v0, v2}, LX/0n1N;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v2}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_65
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "https://www.facebook.com/help/1156544111079919"

    new-instance v0, LX/1Asn;

    invoke-direct {v0, v1}, LX/1Asn;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_66
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RWf;

    iget-boolean v0, v1, LX/0RWf;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0RWf;->A04:LX/0UHb;

    invoke-virtual {v0}, LX/0UHb;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0RWf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_67
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIK;

    iget-object v2, v0, LX/0RIK;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0RIK;->A03:LX/0TMx;

    goto/16 :goto_5

    :pswitch_68
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XZz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XZz;->A08:Z

    iget-object v0, v1, LX/0XZz;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    iget-object v2, v1, LX/0XZz;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0XZz;->A01:LX/0h8P;

    goto/16 :goto_5

    :pswitch_69
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SKp;

    iget-object v0, v1, LX/0SKp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/0SKp;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZrQ;->A00:LX/0ZrQ;

    goto/16 :goto_5

    :pswitch_6a
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SSm;

    iget-object v2, v0, LX/0SSm;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Tf6;->A00:LX/0Tf6;

    goto/16 :goto_5

    :pswitch_6b
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZoB;->A00:LX/0ZoB;

    goto/16 :goto_5

    :pswitch_6c
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RIs;

    iget-boolean v0, v1, LX/0RIs;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0RIs;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0RIs;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_6d
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZN;

    iget-object v1, v0, LX/0SZN;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6e
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SNK;

    sget-object v0, LX/0SNK;->A0I:LX/0D5u;

    iget-object v2, v1, LX/0SNK;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0SNK;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :goto_3
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6f
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SMc;

    sget-object v0, LX/0SMc;->A0F:Landroid/content/res/ColorStateList;

    iget-object v2, v1, LX/0SMc;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0SMc;->A07:LX/0VHi;

    goto/16 :goto_5

    :pswitch_70
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SML;

    iget-object v1, v0, LX/0SML;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_71
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sou;

    iget-object v2, v0, LX/0Sou;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Sou;->A01:LX/0VDb;

    iget-object v0, v0, LX/0VDb;->A01:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_72
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f1356d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_73
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f131a9b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_74
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_75
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QuK;

    iget-object v0, v1, LX/0QuK;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0QuK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0QuK;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_76
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bq8;->A02:LX/0bq8;

    goto/16 :goto_5

    :pswitch_77
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Vqe;->A04:LX/0Vqe;

    goto/16 :goto_5

    :pswitch_78
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Vqe;->A03:LX/0Vqe;

    goto/16 :goto_5

    :pswitch_79
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hFu;->A07:LX/0hFu;

    goto/16 :goto_5

    :pswitch_7a
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7b
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kxu;->A00:LX/0kxu;

    goto/16 :goto_5

    :pswitch_7c
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lAd;->A00:LX/0lAd;

    goto/16 :goto_5

    :pswitch_7d
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kyf;->A00:LX/0kyf;

    goto/16 :goto_5

    :pswitch_7e
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lbF;->A00:LX/0lbF;

    goto/16 :goto_5

    :pswitch_7f
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kyd;->A00:LX/0kyd;

    goto/16 :goto_5

    :pswitch_80
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kzg;->A00:LX/0kzg;

    goto/16 :goto_5

    :pswitch_81
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lOz;->A00:LX/0lOz;

    goto/16 :goto_5

    :pswitch_82
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lPz;->A00:LX/0lPz;

    goto/16 :goto_5

    :pswitch_83
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kye;->A00:LX/0kye;

    goto/16 :goto_5

    :pswitch_84
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lbG;->A00:LX/0lbG;

    goto/16 :goto_5

    :pswitch_85
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kzf;->A00:LX/0kzf;

    goto/16 :goto_5

    :pswitch_86
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ldF;->A00:LX/0ldF;

    goto/16 :goto_5

    :pswitch_87
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lfE;->A00:LX/0lfE;

    goto/16 :goto_5

    :pswitch_88
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lfF;->A00:LX/0lfF;

    goto/16 :goto_5

    :pswitch_89
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kzs;->A00:LX/0kzs;

    goto/16 :goto_5

    :pswitch_8a
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kze;->A00:LX/0kze;

    goto/16 :goto_5

    :pswitch_8b
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lBg;->A00:LX/0lBg;

    goto/16 :goto_5

    :pswitch_8c
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lCd;->A00:LX/0lCd;

    goto/16 :goto_5

    :pswitch_8d
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lBe;->A00:LX/0lBe;

    goto/16 :goto_5

    :pswitch_8e
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lCe;->A00:LX/0lCe;

    goto/16 :goto_5

    :pswitch_8f
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kxf;->A00:LX/0kxf;

    goto/16 :goto_5

    :pswitch_90
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kzd;->A00:LX/0kzd;

    goto/16 :goto_5

    :pswitch_91
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kyg;->A00:LX/0kyg;

    goto/16 :goto_5

    :pswitch_92
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lcE;->A00:LX/0lcE;

    goto/16 :goto_5

    :pswitch_93
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lcG;->A00:LX/0lcG;

    goto/16 :goto_5

    :pswitch_94
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ldE;->A00:LX/0ldE;

    goto/16 :goto_5

    :pswitch_95
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kxg;->A00:LX/0kxg;

    goto/16 :goto_5

    :pswitch_96
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lLz;->A00:LX/0lLz;

    goto/16 :goto_5

    :pswitch_97
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lad;->A00:LX/0lad;

    goto/16 :goto_5

    :pswitch_98
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lNz;->A00:LX/0lNz;

    goto/16 :goto_5

    :pswitch_99
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lMz;->A00:LX/0lMz;

    goto/16 :goto_5

    :pswitch_9a
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kzc;->A00:LX/0kzc;

    goto/16 :goto_5

    :pswitch_9b
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lKz;->A00:LX/0lKz;

    goto/16 :goto_5

    :pswitch_9c
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lDe;->A00:LX/0lDe;

    goto/16 :goto_5

    :pswitch_9d
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lDf;->A00:LX/0lDf;

    goto/16 :goto_5

    :pswitch_9e
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0leG;->A00:LX/0leG;

    goto/16 :goto_5

    :pswitch_9f
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lBd;->A00:LX/0lBd;

    goto/16 :goto_5

    :pswitch_a0
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kwu;->A00:LX/0kwu;

    goto/16 :goto_5

    :pswitch_a1
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lbg;->A00:LX/0lbg;

    goto/16 :goto_5

    :pswitch_a2
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kyu;->A00:LX/0kyu;

    goto/16 :goto_5

    :pswitch_a3
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kxd;->A00:LX/0kxd;

    goto/16 :goto_5

    :pswitch_a4
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lAg;->A00:LX/0lAg;

    goto/16 :goto_5

    :pswitch_a5
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kzt;->A00:LX/0kzt;

    goto/16 :goto_5

    :pswitch_a6
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0leE;->A00:LX/0leE;

    goto/16 :goto_5

    :pswitch_a7
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0leF;->A00:LX/0leF;

    goto/16 :goto_5

    :pswitch_a8
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lA6;->A00:LX/0lA6;

    goto/16 :goto_5

    :pswitch_a9
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lA3;->A00:LX/0lA3;

    goto/16 :goto_5

    :pswitch_aa
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0c1N;->A03:LX/0c1N;

    goto :goto_5

    :pswitch_ab
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bmF;->A03:LX/0bmF;

    goto :goto_5

    :pswitch_ac
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bmF;->A02:LX/0bmF;

    goto :goto_5

    :pswitch_ad
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x19d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_ae
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1D;

    iget-object v2, v0, LX/0X1D;->A0F:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07iZ;->A02:LX/07iZ;

    goto :goto_5

    :pswitch_af
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1D;

    iget-object v0, v0, LX/0X1D;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b0
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1Enm;->A00:LX/1Enm;

    goto :goto_5

    :pswitch_b1
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A3y(Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :pswitch_b2
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pT3;

    iget-boolean v0, v1, LX/0pT3;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pT3;->A00:Z

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v3

    iget-object v2, v1, LX/0pT3;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06st;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, LX/02A3;->A0N(LX/06st;)V

    goto :goto_4

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto/16 :goto_0

    :pswitch_b3
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0UQm;->A05:LX/0UQm;

    goto :goto_5

    :pswitch_b4
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0UQm;->A02:LX/0UQm;

    :goto_5
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b5
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "ig.adjust"

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b6
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lRI;

    iget-object v4, v0, LX/0lRI;->A02:LX/0QOg;

    iget-object v1, v0, LX/0lRI;->A07:Ljava/util/List;

    iget-object v3, v0, LX/0lRI;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    invoke-interface {v4, v2}, LX/0QOg;->HME(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_b7
    sget-object v1, LX/0xPY;->A00:LX/0xPY;

    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eQF;

    invoke-virtual {v1, v0}, LX/0xPY;->AZu(LX/0eQF;)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_b8
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    goto/16 :goto_19

    :pswitch_b9
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dcH;

    iget v4, v0, LX/0dcH;->A00:I

    goto/16 :goto_19

    :pswitch_ba
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    goto/16 :goto_19

    :pswitch_bb
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_bc
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yad;

    invoke-virtual {v0}, LX/0yad;->A01()I

    move-result v4

    goto/16 :goto_19

    :pswitch_bd
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0atf;

    iget v4, v0, LX/0atf;->A00:I

    goto/16 :goto_19

    :pswitch_be
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ye;

    iget-object v0, v0, LX/04Ye;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    check-cast v0, LX/0PGa;

    iget-object v0, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_bf
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gq5;

    invoke-static {v0}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A00:LX/02gl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_c0
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0amT;

    iget-object v0, v1, LX/0amT;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_c1
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0amT;

    iget-object v0, v0, LX/0amT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0vkg;->A00(Lcom/instagram/common/session/UserSession;)LX/0vkg;

    move-result-object v2

    return-object v2

    :pswitch_c2
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3l;

    invoke-virtual {v0}, LX/0K3l;->A00()I

    move-result v4

    goto/16 :goto_19

    :pswitch_c3
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c1y;

    iget-object v0, v0, LX/0c1y;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    goto/16 :goto_19

    :pswitch_c4
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6o:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_c5
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sfc;

    iget v4, v0, LX/0sfc;->A01:I

    goto/16 :goto_19

    :pswitch_c6
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Km;

    invoke-virtual {v0}, LX/03Km;->A01()Ljava/util/Map;

    move-result-object v2

    return-object v2

    :pswitch_c7
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b0w;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0b0w;->A00:LX/02bQ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    goto/16 :goto_19

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_19

    :pswitch_c8
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bJu;

    iget-object v0, v0, LX/0bJu;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    goto/16 :goto_19

    :pswitch_c9
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lEk;

    iget-object v0, v0, LX/0lEk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const v4, 0x7f0e0934

    goto/16 :goto_19

    :cond_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_8
    const v4, 0x7f0e0933

    goto/16 :goto_19

    :pswitch_ca
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit16 v4, v0, 0x3e8

    goto/16 :goto_19

    :pswitch_cb
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DLX;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    goto/16 :goto_19

    :pswitch_cc
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_cd
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StN;

    iget v4, v0, LX/0StN;->A00:I

    goto/16 :goto_19

    :pswitch_ce
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0UfQ;->A00(LX/06oj;)LX/0QC3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :pswitch_cf
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbx;

    iget-object v1, v0, LX/0Xbx;->A0L:LX/0aGd;

    iget-object v0, v0, LX/0Xbx;->A0N:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0aGd;->DP6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_d0
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbx;

    iget-object v0, v0, LX/0Xbx;->A0L:LX/0aGd;

    invoke-interface {v0}, LX/0aGd;->B00()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0UfQ;->A00(LX/06oj;)LX/0QC3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :pswitch_d1
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZi;

    iget-object v1, v0, LX/0RZi;->A05:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TJJ;

    add-int/lit8 v1, v3, 0x1

    if-nez v0, :cond_9

    move v1, v3

    const/4 v3, -0x1

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_d

    :pswitch_d2
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_f
    if-ge v3, v1, :cond_11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_a
    const/4 v1, 0x0

    goto :goto_e

    :pswitch_d3
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjQ;

    iget-object v0, v0, LX/0TjQ;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uya;

    iget v0, v0, LX/0Uya;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :pswitch_d4
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    goto/16 :goto_17

    :pswitch_d5
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :pswitch_d6
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/hatch/maps/model/HatchMapMarker;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :pswitch_d7
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x1

    if-ge v4, v0, :cond_17

    const/4 v4, 0x1

    goto/16 :goto_19

    :pswitch_d8
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_d9
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWf;

    iget-object v0, v0, LX/0RWf;->A08:LX/02bQ;

    invoke-static {v0}, LX/0XIe;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    return-object v2

    :pswitch_da
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXn;

    iget v4, v0, LX/0RXn;->A01:I

    goto/16 :goto_19

    :pswitch_db
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUY;

    iget-object v0, v0, LX/0RUY;->A08:LX/02bQ;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TMd;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_e
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_dc
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMd;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0TMd;->A00:LX/0Wv1;

    if-eqz v0, :cond_13

    iget-boolean v1, v0, LX/0Wv1;->A03:Z

    goto/16 :goto_17

    :pswitch_dd
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMd;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0TMd;->A00:LX/0Wv1;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0Wv1;->A00:LX/0UHb;

    return-object v0

    :cond_f
    sget-object v0, LX/0UHb;->A04:LX/0UHb;

    return-object v0

    :pswitch_de
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUY;

    iget v4, v0, LX/0RUY;->A00:I

    goto/16 :goto_19

    :pswitch_df
    iget-object v3, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RZH;

    iget-object v0, v3, LX/0RZH;->A0H:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WdW;

    iget-object v1, v0, LX/0WdW;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0RZH;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :pswitch_e0
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZH;

    iget v4, v0, LX/0RZH;->A04:I

    goto/16 :goto_19

    :pswitch_e1
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZH;

    iget-object v0, v0, LX/0RZH;->A0H:LX/02bQ;

    invoke-static {v0}, LX/0XIe;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    return-object v2

    :pswitch_e2
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYw;

    iget v4, v0, LX/0RYw;->A03:I

    goto/16 :goto_19

    :pswitch_e3
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYw;

    iget-object v0, v0, LX/0RYw;->A0D:LX/02bQ;

    invoke-static {v0}, LX/0XIe;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    return-object v2

    :pswitch_e4
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0bml;

    invoke-direct {v0, v2, v1}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_e5
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0pos;

    invoke-direct {v0, v2, v1}, LX/0pos;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_e6
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0pos;

    invoke-direct {v0, v2, v1}, LX/0pos;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_e7
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0emv;

    iget-object v1, v0, LX/0emv;->A00:LX/0C87;

    iget-object v0, v0, LX/0emv;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0C87;->GoA(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    return-object v2

    :pswitch_e8
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTI;

    iget v4, v0, LX/0RTI;->A00:I

    goto/16 :goto_19

    :pswitch_e9
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cms;

    iget-object v0, v0, LX/0Cms;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0Onk;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    return-object v2

    :pswitch_ea
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R9H;

    iget-object v0, v0, LX/0R9H;->A02:LX/0rto;

    invoke-interface {v0}, LX/0rto;->BWF()I

    move-result v4

    goto/16 :goto_19

    :pswitch_eb
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_ec
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0OaC;->A00(LX/02gl;)LX/0GJQ;

    move-result-object v2

    return-object v2

    :pswitch_ed
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :pswitch_ee
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    iget-object v0, v0, LX/0WB3;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    :cond_11
    return-object v2

    :pswitch_ef
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROv;

    iget-object v0, v0, LX/0ROv;->A05:Ljava/util/Map;

    return-object v0

    :pswitch_f0
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x10

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, v2, v1}, LX/0Qqo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :pswitch_f1
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ESh;

    iget-boolean v0, v0, LX/0ESh;->A03:Z

    const v4, 0x7f12004b

    if-eqz v0, :cond_17

    const v4, 0x7f12004a

    goto/16 :goto_19

    :pswitch_f2
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RPp;

    iget v4, v0, LX/0RPp;->A01:I

    goto/16 :goto_19

    :pswitch_f3
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssy;

    iget-object v1, v0, LX/0Ssy;->A0F:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_f4
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SJM;

    iget-object v0, v0, LX/0SJM;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/061G;

    iget-object v0, v1, LX/061G;->A03:LX/0ZAE;

    instance-of v0, v0, LX/061E;

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/061G;->A02:LX/0ZAD;

    instance-of v0, v0, LX/072e;

    if-eqz v0, :cond_12

    goto/16 :goto_19

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :pswitch_f5
    iget-object v2, p0, LX/0D4u;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0STY;

    invoke-direct {v1, v2, v0}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0N24;

    invoke-direct {v0, v1}, LX/0N24;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_f6
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0UYA;->A00(LX/06oj;)LX/0P4U;

    move-result-object v2

    return-object v2

    :pswitch_f7
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0apG;

    sget-object v0, LX/07ZV;->A0I:LX/07ZV;

    invoke-static {v0, v1}, LX/0apG;->A00(LX/07ZV;LX/0apG;)Ljava/util/Map;

    move-result-object v2

    return-object v2

    :pswitch_f8
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UqG;

    iget-object v0, v0, LX/0UqG;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    goto/16 :goto_19

    :pswitch_f9
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHA;

    iget v4, v0, LX/0gHA;->A01:I

    goto/16 :goto_19

    :pswitch_fa
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHA;

    iget v4, v0, LX/0gHA;->A00:I

    goto/16 :goto_19

    :pswitch_fb
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b4r;

    iget-object v0, v0, LX/0b4r;->A00:LX/0cnp;

    invoke-interface {v0}, LX/0cnp;->EsP()Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_fc
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b1Q;

    iget-object v0, v0, LX/0b1Q;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    goto/16 :goto_19

    :pswitch_fd
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Nbq;->EYl()Z

    move-result v1

    :goto_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_13
    const/4 v1, 0x0

    goto :goto_17

    :pswitch_fe
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W4e;

    iget v4, v0, LX/0W4e;->A00:I

    goto/16 :goto_19

    :pswitch_ff
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W4e;

    iget v4, v0, LX/0W4e;->A01:I

    goto :goto_19

    :pswitch_100
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D3R;

    iget-object v0, v0, LX/0D3R;->A07:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061G;

    iget-object v0, v0, LX/061G;->A02:LX/0ZAD;

    instance-of v0, v0, LX/072e;

    if-nez v0, :cond_17

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_14
    const/4 v4, -0x1

    goto :goto_19

    :pswitch_101
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Vb;

    iget-boolean v0, v1, LX/08Vb;->A06:Z

    if-nez v0, :cond_16

    iget-object v0, v1, LX/08Vb;->A01:LX/0P8G;

    if-nez v0, :cond_15

    iget-object v0, v1, LX/08Vb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8G;

    iput-object v0, v1, LX/08Vb;->A01:LX/0P8G;

    :cond_15
    iget-object v0, v0, LX/0P8G;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_102
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Etm;

    iget-object v0, v0, LX/1Etm;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_19

    :pswitch_103
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_104
    iget-object v1, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_105
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rwi;

    iget v4, v0, LX/0Rwi;->A00:I

    goto :goto_19

    :pswitch_106
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    invoke-virtual {v0}, LX/0WB3;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :cond_17
    :goto_19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_107
    iget-object v0, p0, LX/0D4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    invoke-virtual {v0}, LX/0WB3;->A0C()LX/0dwC;

    move-result-object v0

    iget-object v0, v0, LX/0dwC;->A05:Ljava/util/List;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_e
        :pswitch_f
        :pswitch_b7
        :pswitch_b8
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_b9
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_b8
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_b8
        :pswitch_b8
        :pswitch_b
        :pswitch_b
        :pswitch_ba
        :pswitch_16
        :pswitch_bb
        :pswitch_bb
        :pswitch_bc
        :pswitch_1b
        :pswitch_1c
        :pswitch_1b
        :pswitch_1d
        :pswitch_1e
        :pswitch_b
        :pswitch_b
        :pswitch_bd
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_b
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_be
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_bf
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_b8
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_16
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_bb
        :pswitch_bb
        :pswitch_c0
        :pswitch_c1
        :pswitch_32
        :pswitch_c2
        :pswitch_c3
        :pswitch_0
        :pswitch_b
        :pswitch_b8
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_b8
        :pswitch_16
        :pswitch_0
        :pswitch_47
        :pswitch_16
        :pswitch_0
        :pswitch_c7
        :pswitch_b8
        :pswitch_c8
        :pswitch_c9
        :pswitch_b
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_ca
        :pswitch_0
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_0
        :pswitch_4f
        :pswitch_b
        :pswitch_0
        :pswitch_cb
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_cc
        :pswitch_cd
        :pswitch_50
        :pswitch_b8
        :pswitch_ce
        :pswitch_16
        :pswitch_cf
        :pswitch_d0
        :pswitch_51
        :pswitch_d1
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_d2
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_b
        :pswitch_b8
        :pswitch_b8
        :pswitch_5d
        :pswitch_d3
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_d4
        :pswitch_b
        :pswitch_d5
        :pswitch_d6
        :pswitch_d6
        :pswitch_d5
        :pswitch_d7
        :pswitch_b8
        :pswitch_62
        :pswitch_63
        :pswitch_b8
        :pswitch_d8
        :pswitch_64
        :pswitch_65
        :pswitch_b
        :pswitch_66
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_67
        :pswitch_e2
        :pswitch_e3
        :pswitch_68
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_69
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_bb
        :pswitch_e7
        :pswitch_e8
        :pswitch_6e
        :pswitch_6f
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_eb
        :pswitch_eb
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_70
        :pswitch_ef
        :pswitch_f0
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_16
        :pswitch_f1
        :pswitch_f2
        :pswitch_16
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_16
        :pswitch_b8
        :pswitch_74
        :pswitch_b8
        :pswitch_75
        :pswitch_f7
        :pswitch_76
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_f8
        :pswitch_77
        :pswitch_78
        :pswitch_b8
        :pswitch_79
        :pswitch_4b
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_b8
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_f9
        :pswitch_fa
        :pswitch_b8
        :pswitch_0
        :pswitch_16
        :pswitch_b8
        :pswitch_0
        :pswitch_fb
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ad
        :pswitch_fc
        :pswitch_b8
        :pswitch_ae
        :pswitch_af
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_fd
        :pswitch_b0
        :pswitch_74
        :pswitch_7a
        :pswitch_74
        :pswitch_b1
        :pswitch_bb
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_bb
        :pswitch_101
        :pswitch_102
        :pswitch_b8
        :pswitch_103
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_ce
        :pswitch_ee
        :pswitch_107
        :pswitch_b8
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_b6
    .end packed-switch
.end method
