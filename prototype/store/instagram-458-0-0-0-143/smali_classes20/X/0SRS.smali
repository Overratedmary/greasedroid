.class public final LX/0SRS;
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

    iput p2, p0, LX/0SRS;->$t:I

    iput-object p1, p0, LX/0SRS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0SRS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v1, [Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ULx;

    iget-object v0, v0, LX/0ULx;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ULx;

    iget-object v0, v0, LX/0ULx;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Fzd;

    invoke-direct {v0, v1}, LX/0Fzd;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    invoke-virtual {v0}, LX/0G4Z;->A2i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ThD;

    iget-object v0, v0, LX/0ThD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oqz;

    iget-object v0, v0, LX/0oqz;->A03:LX/0VUU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/04qM;

    iget-object v0, v0, LX/04qM;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/04qM;

    iget-object v0, v0, LX/04qM;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HbO;

    iget-object v0, v0, LX/0HbO;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HbO;

    iget-object v0, v0, LX/0HbO;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Kn;

    iget-object v0, v0, LX/06Kn;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4J;

    iget-object v0, v0, LX/0Y4J;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eya;

    iget-object v0, v0, LX/0eya;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6T;

    iget-object v0, v0, LX/0C6T;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5K;

    iget-object v0, v0, LX/0M5K;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ULw;

    iget-object v0, v0, LX/0ULw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lAk;

    iget-object v0, v0, LX/0lAk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lAk;

    iget-object v0, v0, LX/0lAk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GT5;

    iget-object v1, v0, LX/0GT5;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BvB;

    invoke-virtual {v0}, LX/0BvB;->A1B()V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BvB;

    invoke-virtual {v0}, LX/0BvB;->A1A()V

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ghe;

    iget-object v0, v0, LX/0ghe;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ghe;

    iget-object v0, v0, LX/0ghe;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n0A;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0n0A;->A09:Z

    iput-boolean v0, v1, LX/0n0A;->A08:Z

    iget-object v0, v1, LX/0n0A;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0U:LX/0Ixh;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Ixh;->A00(LX/0Ixh;)V

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1G(LX/0Ho9;)LX/0Fn9;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1b(LX/0Ho9;)LX/0HOL;

    move-result-object v0

    iget-object v0, v0, LX/0HOL;->A05:LX/0HP0;

    iget-object v1, v0, LX/0HP0;->A00:LX/0GNL;

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    if-ne v1, v0, :cond_a

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0z(LX/0Ho9;)LX/0IC3;

    move-result-object v0

    invoke-virtual {v0}, LX/0IC3;->EUD()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ho9;

    sget-object v0, LX/0HOj;->A02:LX/0HOj;

    invoke-virtual {v1, v0}, LX/0Ho9;->A43(LX/0HOj;)V

    goto/16 :goto_5

    :pswitch_1c
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A3h(LX/0Ho9;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-virtual {v0}, LX/0Ho9;->Dfr()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0T(LX/0Ho9;)LX/0Gxu;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A3k(LX/0Ho9;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1b(LX/0Ho9;)LX/0HOL;

    move-result-object v0

    iget-object v2, v0, LX/0HOL;->A05:LX/0HP0;

    sget-object v1, LX/0HOj;->A08:LX/0HOj;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0HP0;->A05(LX/0HOj;LX/0tec;)V

    goto/16 :goto_5

    :pswitch_21
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    iget-object v0, v0, LX/0Ho9;->A1T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IxA;

    iget-object v1, v0, LX/0IxA;->A0G:LX/0Ixh;

    iget-object v0, v0, LX/0IxA;->A0H:LX/0QKb;

    invoke-interface {v0}, LX/0QKb;->getContent()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Ixh;->A03()V

    goto/16 :goto_5

    :pswitch_23
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KR;

    iget-object v0, v0, LX/07KR;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/09WQ;

    iget-object v0, v0, LX/09WQ;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09WP;

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/09WP;->A00(Z)V

    goto/16 :goto_5

    :pswitch_25
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pgj;

    iget-object v0, v0, LX/0Pgj;->A07:Ljava/util/List;

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YJv;

    iget-object v1, v2, LX/0YJv;->A01:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0YJv;->A00(LX/0YJv;)V

    :cond_0
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0YJv;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0YJv;->A02:LX/0YEB;

    iget-object v0, v2, LX/0YJv;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_5

    :pswitch_27
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fd2;

    iget-object v1, v0, LX/0Fd2;->A08:LX/0Nbn;

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZiE;

    iget-object v0, v1, LX/0ZiE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0ZiE;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_29
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06WR;

    invoke-static {v0}, LX/06WR;->A01(LX/06WR;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2b
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A3J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    invoke-virtual {v0}, LX/08tr;->A05()V

    goto/16 :goto_5

    :pswitch_2c
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0A:LX/08PO;

    if-nez v0, :cond_4

    const-string v0, "stickerConfettiAnimationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2d
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0L:LX/0AEe;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2f
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_30
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_31
    iget-object v1, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A2X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qY3;

    iget-object v0, v1, LX/06Sp;->A27:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x27

    new-instance v2, LX/0S54;

    invoke-direct {v2, v1, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    iget v1, v3, LX/0qY3;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v1}, LX/0qY3;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v3, LX/0qY3;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v2}, LX/0S54;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_32
    iget-object v2, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    iget-object v0, v2, LX/06Sp;->A2X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qY3;

    iget-object v0, v2, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_2

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0qY3;->A00(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_34
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A27:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09WQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09WQ;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_35
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_3

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-lez v0, :cond_a

    goto/16 :goto_1

    :pswitch_36
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0q:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "swipeNavigationUUID"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_37
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_38
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_39
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3a
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0Y:LX/09WP;

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3d
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3e
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3f
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_40
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A3P:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_42
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFB;

    iget-object v0, v0, LX/0RFB;->A01:LX/0GVF;

    iget-object v1, v0, LX/0GVF;->A00:LX/0XiS;

    iget-object v0, v1, LX/0XiS;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0XiS;->A00(LX/0XiS;)V

    goto/16 :goto_5

    :pswitch_43
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFB;

    iget-object v0, v0, LX/0RFB;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_44
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REx;

    iget-object v0, v0, LX/0REx;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_45
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgK;

    iget-object v0, v0, LX/0RgK;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_46
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgK;

    iget-object v0, v0, LX/0RgK;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_47
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sg1;

    iget-object v0, v0, LX/0Sg1;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_48
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXI;

    iget-object v0, v0, LX/0RXI;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_49
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXI;

    iget-object v0, v0, LX/0RXI;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_4a
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0evj;

    iget-object v0, v0, LX/0evj;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_4b
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R4K;

    iget-object v0, v0, LX/0R4K;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3h;

    iget-object v0, v0, LX/0R3h;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_4d
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0k:LX/0R3h;

    iget-object v0, v0, LX/0R3h;->A00:LX/051w;

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    invoke-virtual {v0}, LX/0G4Z;->A2h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-boolean v0, v0, LX/0G4Z;->A1x:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0w:Ljava/lang/String;

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A13:Ljava/lang/String;

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0S(LX/0G4Z;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eFy;

    invoke-static {v0}, LX/0bn9;->A00(LX/0eFy;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGa;

    invoke-static {v0}, LX/0bn6;->A00(LX/0eGa;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YPv;

    iget-object v1, v0, LX/0YPv;->A05:LX/0Nbn;

    if-eqz v1, :cond_b

    :goto_0
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_5

    :pswitch_56
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ryt;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ryt;->GZD(LX/0eOT;)V

    goto/16 :goto_5

    :pswitch_57
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryt;

    invoke-interface {v0}, LX/0ryt;->FOc()V

    goto/16 :goto_5

    :pswitch_58
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryt;

    invoke-interface {v0}, LX/0ryt;->FfJ()V

    goto/16 :goto_5

    :pswitch_59
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M4f;

    iget-boolean v0, v1, LX/0M4f;->A0O:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/0M4f;->A0Q:Z

    if-nez v0, :cond_a

    goto/16 :goto_1

    :pswitch_5a
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4f;

    iget-object v0, v0, LX/0M4f;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v1, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UPB;

    iget-object v0, v1, LX/0UPB;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v1, v1, LX/0UPB;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5D;

    invoke-virtual {v0}, LX/0F5D;->A1A()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5D;

    iget-object v3, v0, LX/0F5D;->A01:LX/0YII;

    const/4 v2, 0x0

    const-string v1, "address_autocompletion_manual_input_click"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/0YII;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_5c
    sget-object v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;->Companion:LX/0waJ;

    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchVoyagerDictation;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z9H;

    new-instance v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;

    invoke-direct {v0, v1}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;-><init>(LX/0Z9H;)V

    return-object v0

    :pswitch_5d
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l2A;

    iget-object v0, v0, LX/0l2A;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_5e
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l2A;

    iget-object v0, v0, LX/0l2A;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_5f
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l2A;

    iget-object v0, v0, LX/0l2A;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_60
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UyK;

    iget-object v0, v0, LX/0UyK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssq;

    iget-object v0, v0, LX/0Ssq;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F76;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0F76;->A1A(Z)V

    goto/16 :goto_5

    :pswitch_62
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-boolean v0, v0, LX/0f7m;->A0o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-boolean v0, v0, LX/0f7m;->A0f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_64
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ma7;

    iget-object v0, v0, LX/0ma7;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-boolean v0, v0, LX/0f7m;->A0r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_66
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A0K:LX/0hBU;

    if-eqz v0, :cond_a

    goto :goto_1

    :pswitch_67
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A0G:LX/0iDj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0iDj;->A00:LX/08tr;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_68
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A0B:LX/0mAK;

    if-nez v0, :cond_7

    const-string v0, "morphCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v0, v0, LX/0mAK;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_69
    iget-object v1, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f7m;

    iget-boolean v0, v1, LX/0f7m;->A0p:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0f7m;->A0a:Ljava/util/List;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v1}, LX/0f7m;->A0E(LX/0f7m;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :pswitch_6a
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-boolean v0, v0, LX/0f7m;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6b
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-boolean v0, v0, LX/0f7m;->A0s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6c
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v1, v0, LX/0f7m;->A11:LX/0lr1;

    iget-object v0, v1, LX/0lr1;->A01:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0lr1;->A06:LX/0kuG;

    iget-boolean v0, v0, LX/0kuG;->A01:Z

    if-eqz v0, :cond_a

    :cond_9
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_6d
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    invoke-static {v0}, LX/0f7m;->A0C(LX/0f7m;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6e
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GSu;

    iget-object v0, v0, LX/0GSu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6f
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k35;

    iget-object v0, v0, LX/0k35;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBv;

    invoke-virtual {v0}, LX/0VBv;->A1D()Z

    goto/16 :goto_5

    :pswitch_70
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dbR;

    iget-object v0, v0, LX/0dbR;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/offsite/base/CheckoutHandler;

    iget-object v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0B:LX/0db3;

    return-object v0

    :pswitch_71
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kTy;

    iget-object v3, v0, LX/0kTy;->A0L:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v0, LX/0kTy;->A01:LX/0PXM;

    iget-object v0, v0, LX/0kTy;->A09:LX/0DG0;

    invoke-virtual {v0}, LX/0DG0;->A0X()Z

    move-result v1

    new-instance v0, LX/0Dca;

    invoke-direct {v0, v2, v3, v1}, LX/0Dca;-><init>(LX/0PXM;Ljava/util/concurrent/ExecutorService;Z)V

    return-object v0

    :pswitch_72
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kTy;

    iget-object v2, v0, LX/0kTy;->A0D:LX/0iwU;

    iget-object v1, v0, LX/0kTy;->A0E:LX/0jRH;

    new-instance v0, LX/0kJY;

    invoke-direct {v0, v2, v1}, LX/0kJY;-><init>(LX/0iwU;LX/0jRH;)V

    return-object v0

    :pswitch_73
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    goto :goto_5

    :pswitch_74
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TtB;

    iget-object v0, v0, LX/0TtB;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_75
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TtB;

    iget-object v0, v0, LX/0TtB;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_76
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TtB;

    iget-object v0, v0, LX/0TtB;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_77
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVB;

    iget-object v0, v0, LX/0RVB;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_78
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVB;

    iget-object v0, v0, LX/0RVB;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_79
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tr2;

    iget-object v0, v0, LX/0Tr2;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_7a
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tr2;

    iget-object v0, v0, LX/0Tr2;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_7b
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ttp;

    iget-object v0, v0, LX/0Ttp;->A0D:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_7c
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ttp;

    iget-object v0, v0, LX/0Ttp;->A0E:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_7d
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v3, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0D:LX/0GP6;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0G:Ljava/util/List;

    sget-object v1, LX/0mnQ;->A00:LX/0mnQ;

    const-string v0, "onFullScreenStateExited"

    invoke-virtual {v3, v1, v0, v2}, LX/0GP6;->A01(LX/0OWr;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :pswitch_7e
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_b

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :pswitch_7f
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D()V

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_80
    iget-object v0, p0, LX/0SRS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_6d
        :pswitch_61
        :pswitch_60
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_0
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_51
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_0
        :pswitch_0
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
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
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
    .end packed-switch
.end method
