.class public final LX/0T5C;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0T5C;->$t:I

    iput-object p1, p0, LX/0T5C;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v11, p1

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    iget v0, p0, LX/0T5C;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, Landroid/view/View;

    check-cast v8, LX/0OvE;

    invoke-static {v3, v11}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ant;

    iget-object v0, v0, LX/0Ant;->A07:LX/0Anw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11, v8, v1}, LX/0Anw;->A01(Landroid/view/View;LX/0OvE;I)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    invoke-static {v11}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T5C;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Wt;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06Wt;->A08:Z

    invoke-static {v2}, LX/06Wt;->A06(LX/06Wt;)V

    iget-object v1, v2, LX/06Wt;->A0E:LX/0qHg;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/06Wt;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qHg;->GMK(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :pswitch_1
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v8, LX/0qQz;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LX/0T5C;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Wt;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/06Wt;->A0X:Z

    iget-object v7, v5, LX/06Wt;->A0F:LX/0KAM;

    const/4 v4, 0x0

    if-eqz v7, :cond_d

    iget-object v0, v7, LX/0KAM;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    if-eqz v3, :cond_d

    instance-of v0, v3, LX/0FIK;

    if-nez v0, :cond_d

    :goto_1
    iput-boolean v1, v5, LX/06Wt;->A05:Z

    invoke-static {v5}, LX/06Wt;->A06(LX/06Wt;)V

    iget-boolean v0, v5, LX/06Wt;->A0O:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/06Wt;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v5, LX/06Wt;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    if-nez v7, :cond_3

    iget-object v1, v5, LX/06Wt;->A0E:LX/0qHg;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/06Wt;->A0J:Ljava/lang/String;

    invoke-interface {v1, v8, v0, v6}, LX/0qHg;->F3f(LX/0qQz;Ljava/lang/String;I)V

    :cond_3
    instance-of v2, v3, LX/0FIK;

    if-eqz v2, :cond_6

    move-object v1, v3

    check-cast v1, LX/0FIK;

    if-eqz v1, :cond_6

    if-eqz v7, :cond_4

    invoke-static {v1, v5}, LX/06Wt;->A04(LX/0FIK;LX/06Wt;)V

    :cond_4
    iget-boolean v0, v5, LX/06Wt;->A06:Z

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/0FIK;->start()V

    if-nez v7, :cond_6

    :cond_5
    iget-boolean v0, v5, LX/06Wt;->A0M:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0FIK;->A02:LX/0PvW;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Pj4;->getLoopCount()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0bK8;

    invoke-direct {v0, v5}, LX/0bK8;-><init>(LX/06Wt;)V

    iput-object v0, v1, LX/0FIK;->A0G:LX/0FIY;

    :cond_6
    :goto_2
    iget-object v1, v5, LX/06Wt;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_a

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_7
    iput-object v4, v5, LX/06Wt;->A01:Landroid/graphics/drawable/Drawable;

    :goto_3
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v7, :cond_0

    iget-object v1, v5, LX/06Wt;->A0E:LX/0qHg;

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/06Wt;->A0J:Ljava/lang/String;

    invoke-interface {v1, v8, v0, v6}, LX/0qHg;->F3f(LX/0qQz;Ljava/lang/String;I)V

    :cond_8
    if-eqz v2, :cond_9

    move-object v4, v3

    check-cast v4, LX/0FIK;

    :cond_9
    invoke-static {v4, v5}, LX/06Wt;->A03(LX/0FIK;LX/06Wt;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/02qo;

    if-eqz v0, :cond_b

    check-cast v1, LX/02qo;

    if-eqz v1, :cond_b

    invoke-static {v1, v5}, LX/06Wt;->A05(LX/02qo;LX/06Wt;)V

    :cond_b
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/06Wt;->A08:Z

    goto :goto_3

    :cond_c
    if-eqz v7, :cond_5

    invoke-virtual {v1}, LX/0FIK;->stop()V

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1

    :pswitch_2
    check-cast v11, LX/03G6;

    check-cast v8, LX/0VqS;

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v13

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0T5C;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v9, 0x0

    move-object v12, v9

    invoke-static/range {v8 .. v14}, LX/0OVb;->A00(LX/0VqS;LX/0RKR;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/03G6;LX/1aXn;J)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v11, LX/0T16;

    check-cast v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0, v11, v8, v1}, LX/0K4m;->A0B(LX/0T16;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0T5C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v4, v0, LX/0A6f;->A0d:LX/0jDf;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_f

    const/4 v3, 0x0

    :goto_4
    sget-object v0, LX/0jDf;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    if-eqz v2, :cond_10

    sget-object v3, LX/0dJ1;->A0C:LX/0dJ1;

    :goto_6
    invoke-static {v3, v4}, LX/0jDf;->A00(LX/0dJ1;LX/0jDf;)V

    goto :goto_4

    :cond_10
    if-eqz v1, :cond_11

    sget-object v3, LX/0dJ1;->A0A:LX/0dJ1;

    goto :goto_6

    :cond_11
    sget-object v3, LX/0dJ1;->A0B:LX/0dJ1;

    goto :goto_6

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJ1;

    invoke-static {v0, v4}, LX/0jDf;->A03(LX/0dJ1;LX/0jDf;)V

    goto :goto_7

    :pswitch_5
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v3, LX/0Dkb;

    iget-object v2, p0, LX/0T5C;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IIN;

    iget v0, v2, LX/0IIN;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0IIN;->A07:LX/0IHp;

    invoke-virtual {v0, v3, v4}, LX/0IHp;->A0X(LX/0Dkb;I)V

    iget-object v1, v2, LX/0IIN;->A06:LX/0Gj8;

    new-instance v0, LX/0lRG;

    invoke-direct {v0, v2, v4}, LX/0lRG;-><init>(LX/0IIN;I)V

    invoke-virtual {v1, v0}, LX/0Gj8;->A0C(LX/0kcG;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v11, LX/0OvE;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v3, Landroid/view/View;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T5C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ant;

    iget-object v0, v6, LX/0Ant;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v5

    sget-object v2, LX/07qT;->A0I:LX/07qT;

    iget-object v4, v6, LX/0Ant;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v2, v1, v0}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    iget-object v2, v6, LX/0Ant;->A08:LX/0Anv;

    if-eqz v2, :cond_13

    iget-object v0, v6, LX/0Ant;->A06:LX/0Anu;

    invoke-virtual {v0}, LX/0Anu;->A02()Z

    move-result v1

    iget-object v0, v6, LX/0Ant;->A05:LX/0pqV;

    invoke-interface {v0}, LX/0pqV;->Af6()I

    move-result v0

    invoke-virtual {v2, v11, v7, v0, v1}, LX/0Anv;->A01(LX/0OvE;IIZ)V

    :cond_13
    iget-object v0, v6, LX/0Ant;->A09:LX/0aOn;

    invoke-interface {v0, v4, v11}, LX/0aOn;->GGo(Lcom/instagram/model/reels/ReelItem;LX/0OvE;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v11, LX/0Nbo;

    check-cast v8, LX/00CB;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v8, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0JjM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0T5C;->A00:Ljava/lang/Object;

    check-cast v1, LX/02QK;

    iget-object v0, v1, LX/02QK;->A06:Landroid/os/Handler;

    new-instance v4, LX/0MaA;

    move-object v5, v8

    move-object v6, v11

    move-object v7, v2

    move-object v8, v1

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/0MaA;-><init>(LX/00CB;LX/0Nbo;LX/0JjM;LX/02QK;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x4b

    new-instance v3, LX/0T5q;

    invoke-direct {v3, v2, v1, v0}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
