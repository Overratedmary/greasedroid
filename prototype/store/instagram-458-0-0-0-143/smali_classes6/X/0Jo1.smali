.class public final LX/0Jo1;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Jo1;->$t:I

    iput-object p1, p0, LX/0Jo1;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Jo1;)V
    .locals 2

    check-cast p0, Ljava/lang/String;

    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p3, Ljava/lang/Integer;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p4, LX/0Jo1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Iv;

    invoke-virtual {v0, p1, p3, p0, v1}, LX/01Iv;->A08(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    move-object v10, p3

    move-object/from16 v8, p4

    iget v0, p0, LX/0Jo1;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/02C2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/02C2;->A01()LX/02C5;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0Jo1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Djs;

    iget-object v0, v1, LX/0Djs;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aEy;

    iget-object v0, v1, LX/0Djs;->A01:LX/02C0;

    iget v8, v0, LX/02C0;->A00:I

    invoke-virtual {v0, v3}, LX/02C0;->A01(LX/02C5;)I

    move-result v9

    iget-object v4, v0, LX/02C0;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/02C0;->A0I:Ljava/lang/String;

    const-string v5, "profile"

    invoke-interface/range {v2 .. v9}, LX/0aEy;->GPi(LX/0Xik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    iget-object v2, p0, LX/0Jo1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Djs;

    iget-object v1, v2, LX/0Djs;->A01:LX/02C0;

    invoke-virtual {v1}, LX/02C0;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Djs;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJf;

    invoke-interface {v0, v1}, LX/0aJf;->Eox(LX/02C0;)V

    :cond_1
    iget-object v0, v2, LX/0Djs;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/0Jo1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IEk;

    iget-object v0, v0, LX/0IEk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast p2, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v10, Ljava/lang/String;

    check-cast v8, LX/0AC2;

    invoke-static {v7, p2, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jo1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Iv;

    invoke-virtual {v0, v8, p2, v7, v10}, LX/01Iv;->A0B(LX/0AC2;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2, p3, v8, p0}, LX/0Jo1;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Jo1;)V

    goto :goto_0

    :pswitch_3
    check-cast v7, LX/07Gi;

    check-cast p2, LX/07Gi;

    check-cast v10, LX/01Rw;

    check-cast v8, LX/01Rw;

    invoke-static {v7, p2, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jo1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    invoke-virtual {v0, v7, p2, v10, v8}, LX/01NB;->A08(LX/07Gi;LX/07Gi;LX/01Rw;LX/01Rw;)V

    goto :goto_0

    :pswitch_4
    check-cast v7, LX/07Gi;

    check-cast p2, LX/07Gi;

    check-cast v10, LX/01Rw;

    check-cast v8, LX/01Rw;

    invoke-static {v7, p2, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jo1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    invoke-virtual {v0, v7, p2, v10, v8}, LX/01NB;->A08(LX/07Gi;LX/07Gi;LX/01Rw;LX/01Rw;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2, p3, v8, p0}, LX/0Jo1;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Jo1;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2, p3, v8, p0}, LX/0Jo1;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Jo1;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2, p3, v8, p0}, LX/0Jo1;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Jo1;)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1, p2, p3, v8, p0}, LX/0Jo1;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Jo1;)V

    goto :goto_0

    :pswitch_9
    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast p2, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v10, Ljava/lang/String;

    check-cast v8, LX/0AC2;

    invoke-static {v7, p2, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jo1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Iv;

    invoke-virtual {v0, v8, p2, v7, v10}, LX/01Iv;->A0B(LX/0AC2;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2, p3, v8, p0}, LX/0Jo1;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Jo1;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    check-cast p2, LX/0kQK;

    check-cast v10, Ljava/lang/String;

    check-cast v8, LX/0gIy;

    invoke-static {v7, p2, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Jo1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    sget-object v0, LX/0fk5;->A00:LX/0fk5;

    new-instance v6, LX/0lKe;

    invoke-direct {v6, v1, v0}, LX/0lKe;-><init>(Lcom/instagram/common/session/UserSession;LX/0fk5;)V

    iget-object v0, p2, LX/0kQK;->A02:Ljava/lang/String;

    new-instance v9, LX/03ZE;

    invoke-direct {v9, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    if-nez v8, :cond_3

    invoke-virtual {v6, v7, v9, v10}, LX/0lKe;->A01(Landroidx/fragment/app/FragmentActivity;LX/0PSw;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual/range {v6 .. v11}, LX/0lKe;->A00(Landroidx/fragment/app/FragmentActivity;LX/0gIy;LX/0PSw;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
    .end packed-switch
.end method
