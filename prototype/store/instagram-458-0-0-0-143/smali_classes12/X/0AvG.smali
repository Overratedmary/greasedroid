.class public final LX/0AvG;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0AvG;->$t:I

    iput-object p1, p0, LX/0AvG;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0AvG;->$t:I

    iget-object v2, p0, LX/0AvG;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x2e

    :goto_0
    new-instance v0, LX/0AvG;

    invoke-direct {v0, v2, p2, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v1, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v1, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v1, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v1, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v1, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v1, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v1, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v1, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v1, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v1, 0x2a

    goto :goto_0

    :pswitch_2b
    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v1, 0x2d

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0AvG;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0AvG;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x2e

    :goto_0
    new-instance v1, LX/0AvG;

    invoke-direct {v1, v2, p2, v0}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AvG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2d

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0AvG;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DPn;

    iget-object v0, v3, LX/0DPn;->A06:LX/0DQM;

    iget-object v0, v0, LX/0DQM;->A07:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0ptb;

    invoke-direct {v0, v3, v1}, LX/0ptb;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0AvG;->A00:I

    invoke-virtual {v2, v0, p0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    if-ne v0, v5, :cond_2d

    :cond_1
    return-object v5

    :pswitch_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I8P;

    iget-object v0, v1, LX/0I8P;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_3

    const-string v0, "nameEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    iget-object v0, v1, LX/0I8P;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0G3y;->A03:LX/0PM5;

    iget-object v1, v0, LX/0PM5;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PK8;

    iget-object v0, v0, LX/0PK8;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput v3, p0, LX/0AvG;->A00:I

    const-string v10, "custom_list"

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1

    return-object v2

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x40100000    # 2.25f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v2, 0x8ca

    const/4 v0, 0x0

    new-instance v1, LX/03IL;

    invoke-direct {v1, v3, v2, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, LX/0AvG;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Dj;

    iget-object v0, v3, LX/05Dj;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ht;

    if-eqz v0, :cond_2d

    iget-object v2, v0, LX/07Ht;->A00:LX/0q8D;

    if-eqz v2, :cond_2d

    const/16 v1, 0x9

    new-instance v0, LX/0BQb;

    invoke-direct {v0, v3, v2, v1}, LX/0BQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    if-eqz v2, :cond_2d

    const/16 v1, 0x23

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0AvG;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v4, v6, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, LX/00la;->A05:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v6, v2, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0AvG;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0AvG;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    sget-object v3, LX/00la;->A05:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v6, v2, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0AvG;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VP5;

    iget-object v2, v0, LX/0VP5;->A0M:LX/0UAB;

    sget-object v0, LX/0QyF;->A00:LX/0QyF;

    goto/16 :goto_2

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VP5;

    iget-object v2, v0, LX/0VP5;->A0M:LX/0UAB;

    sget-object v0, LX/0QyT;->A00:LX/0QyT;

    goto/16 :goto_2

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VP5;

    iget-object v2, v0, LX/0VP5;->A0M:LX/0UAB;

    sget-object v0, LX/0QyG;->A00:LX/0QyG;

    goto/16 :goto_2

    :pswitch_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VP5;

    iget-object v2, v0, LX/0VP5;->A0M:LX/0UAB;

    sget-object v0, LX/0QyH;->A00:LX/0QyH;

    goto :goto_2

    :pswitch_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VP5;

    iget-object v2, v0, LX/0VP5;->A0M:LX/0UAB;

    const/4 v0, 0x0

    new-instance v1, LX/0QyB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QyB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/0AvG;->A00:I

    invoke-interface {v2, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VP5;

    iget-object v2, v0, LX/0VP5;->A0M:LX/0UAB;

    sget-object v0, LX/0QyR;->A00:LX/0QyR;

    goto :goto_2

    :pswitch_c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VP5;

    iget-object v2, v0, LX/0VP5;->A0M:LX/0UAB;

    sget-object v0, LX/0QyM;->A00:LX/0QyM;

    goto :goto_2

    :pswitch_d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VP5;

    iget-object v2, v0, LX/0VP5;->A0M:LX/0UAB;

    sget-object v0, LX/0QyE;->A00:LX/0QyE;

    goto :goto_2

    :pswitch_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VP5;

    iget-object v2, v0, LX/0VP5;->A0M:LX/0UAB;

    sget-object v0, LX/0QyV;->A00:LX/0QyV;

    :goto_2
    iput v1, p0, LX/0AvG;->A00:I

    invoke-interface {v2, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v2, 0xc8

    const/16 v0, 0x64

    new-instance v1, LX/03IL;

    invoke-direct {v1, v3, v2, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, LX/0AvG;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Bu5;

    iget-object v8, v4, LX/0Bu5;->A02:LX/0gIu;

    iget-object v0, v4, LX/0Bu5;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3n;

    iget-object v0, v0, LX/0P3n;->A02:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KJS;

    iget-boolean v0, v0, LX/0KJS;->A04:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KJS;

    iget-object v0, v0, LX/0KJS;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v7, v4, LX/0Bu5;->A03:LX/0NL4;

    iput v2, p0, LX/0AvG;->A00:I

    iget-object v0, v8, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    new-instance v6, LX/0BVX;

    invoke-direct/range {v6 .. v11}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_11
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UUb;

    iget-object v3, v4, LX/0UUb;->A01:LX/0JSo;

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0BQf;

    invoke-direct {v0, v3, v2, v1}, LX/0BQf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v0}, LX/03vf;-><init>(LX/1aXn;)V

    const/16 v1, 0x29

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v4, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0AvG;->A00:I

    invoke-virtual {v2, v0, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_12
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    sget-object v3, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0AvG;

    invoke-direct {v0, v6, v2, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0AvG;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BsH;

    iget-object v4, v6, LX/0BsH;->A03:LX/021X;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0O5R;

    invoke-direct {v0, v2, v3, v1}, LX/0O5R;-><init>(LX/05Pp;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BsH;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0BsH;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q8D;

    const/16 v1, 0x30

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v6, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, LX/0AvG;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PO2;

    iget-object v2, v0, LX/0PO2;->A06:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    if-eqz v2, :cond_2d

    iget-object v1, v0, LX/0PO2;->A07:LX/06oj;

    if-nez v1, :cond_9

    const-string v0, "media"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iput v3, p0, LX/0AvG;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;->A01(LX/06oj;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PO2;

    iget-object v1, v0, LX/0PO2;->A06:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    if-eqz v1, :cond_2d

    iget-object v0, v0, LX/0PO2;->A07:LX/06oj;

    if-nez v0, :cond_a

    const-string v0, "media"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iput v2, p0, LX/0AvG;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;->A00(LX/06oj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NAI;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0dYO;

    invoke-direct {v0, v1, v4}, LX/0dYO;-><init>(ILX/0NAF;)V

    iput v7, p0, LX/0AvG;->A00:I

    invoke-interface {v6, p0, v0, v2, v3}, LX/0NAI;->AGR(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0xc8

    const/4 v2, 0x0

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v1, LX/03IL;

    invoke-direct {v1, v0, v3, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, LX/0AvG;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v3, LX/0C15;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0r;

    iget-object v2, v0, LX/0C0r;->A07:LX/0q8D;

    const/16 v1, 0xa

    new-instance v0, LX/0BJC;

    invoke-direct {v0, v3, v1}, LX/0BJC;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0AvG;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    sget-object v3, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0AvG;

    invoke-direct {v0, v6, v2, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0AvG;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TSI;

    iget-object v6, v0, LX/0TSI;->A02:Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x43c80000    # 400.0f

    new-instance v2, LX/04nK;

    invoke-direct {v2, v3, v1, v0}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v7, p0, LX/0AvG;->A00:I

    invoke-virtual {v6, v2, v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0AvG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v3, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0za7;->A00:J

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0AvG;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :pswitch_1c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HYV;

    iget-object v2, v3, LX/0HYV;->A0G:LX/1aYm;

    const/16 v1, 0x1f

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0AvG;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :pswitch_1d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HYV;

    iget-object v0, v4, LX/0HYV;->A06:LX/0Gwv;

    iget-object v3, v0, LX/0Gwv;->A08:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x3e

    new-instance v1, LX/0BV6;

    invoke-direct {v1, v4, v2, v0}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0AvG;->A00:I

    invoke-static {p0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :pswitch_1e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HYV;

    iget-object v0, v4, LX/0HYV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/052o;->A00(Lcom/instagram/common/session/UserSession;)LX/052o;

    move-result-object v0

    iget-object v3, v0, LX/052o;->A02:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v4, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0AvG;->A00:I

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :pswitch_1f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BqH;

    iget-object v0, v4, LX/0BqH;->A02:Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;

    iget-object v3, v0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A06:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x41

    new-instance v1, LX/0BV6;

    invoke-direct {v1, v4, v2, v0}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0AvG;->A00:I

    invoke-static {p0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :pswitch_20
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GLH;

    iget-object v0, v3, LX/0GLH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BpD;

    iget-object v2, v0, LX/0BpD;->A03:LX/1aYm;

    const/16 v1, 0x20

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0AvG;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :pswitch_21
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GJS;

    iget-object v0, v3, LX/0GJS;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BpD;

    iget-object v2, v0, LX/0BpD;->A03:LX/1aYm;

    const/16 v1, 0x24

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0AvG;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    return-object v5

    :pswitch_22
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VNS;

    invoke-static {v3}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    iget-object v2, v0, LX/0VP5;->A0Q:LX/0rla;

    const/16 v1, 0x27

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0AvG;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_19

    return-object v5

    :pswitch_23
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VP5;

    iget-object v0, v3, LX/0VP5;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0j:LX/0rla;

    const/16 v1, 0x8

    new-instance v0, LX/0dNq;

    invoke-direct {v0, v3, v1}, LX/0dNq;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0AvG;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    return-object v5

    :pswitch_24
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VP5;

    iget-object v0, v3, LX/0VP5;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0n:LX/0rla;

    const/16 v1, 0x9

    new-instance v0, LX/0dNq;

    invoke-direct {v0, v3, v1}, LX/0dNq;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0AvG;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1d

    return-object v5

    :pswitch_25
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_20

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Bu5;

    iget-object v4, v6, LX/0Bu5;->A05:LX/021X;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0P3n;

    invoke-direct {v0, v3, v1, v2}, LX/0P3n;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Bu5;->A02:LX/0gIu;

    iget-object v2, v0, LX/0gIu;->A09:LX/1aYm;

    const/16 v1, 0x28

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v6, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, LX/0AvG;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    return-object v5

    :pswitch_26
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ZN;

    iget-object v0, v3, LX/04ZN;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rla;

    const/16 v1, 0x2c

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0AvG;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_21

    return-object v5

    :pswitch_27
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_24
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WB6;

    iget-object v2, v3, LX/0WB6;->A0M:LX/1aYm;

    const/16 v1, 0x2d

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0AvG;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_23

    return-object v5

    :pswitch_28
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GTe;

    iget-object v0, v3, LX/0GTe;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BsH;

    iget-object v2, v0, LX/0BsH;->A04:LX/1aYm;

    const/16 v1, 0x2f

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0AvG;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_25

    return-object v5

    :pswitch_29
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_28

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_28
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DPn;

    iget-object v0, v3, LX/0DPn;->A06:LX/0DQM;

    iget-object v2, v0, LX/0DQM;->A08:LX/021X;

    const/16 v1, 0xb

    new-instance v0, LX/0BJC;

    invoke-direct {v0, v3, v1}, LX/0BJC;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0AvG;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_27

    return-object v5

    :pswitch_2a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0AvG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v0, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0naW;

    iget-object v0, v0, LX/0naW;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_2a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0AvG;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_29

    return-object v5

    :pswitch_2b
    iget v0, p0, LX/0AvG;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EmJ;

    iget-object v0, v0, LX/0EmJ;->A01:LX/0Em2;

    iput v1, p0, LX/0AvG;->A00:I

    iget-object v1, v0, LX/0Em2;->A00:LX/0UAB;

    sget-object v0, LX/0Ebx;->A00:LX/0Ebx;

    goto :goto_5

    :pswitch_2c
    iget v0, p0, LX/0AvG;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EmJ;

    iget-object v0, v0, LX/0EmJ;->A01:LX/0Em2;

    iput v1, p0, LX/0AvG;->A00:I

    iget-object v1, v0, LX/0Em2;->A00:LX/0UAB;

    sget-object v0, LX/0Ec4;->A00:LX/0Ec4;

    :goto_5
    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_6
    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-object v2, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UUb;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0UUb;->A05:Ljava/util/List;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0UUb;->A02(LX/0UUb;IZ)V

    goto :goto_7

    :catch_0
    move-exception v0

    throw v0

    :cond_2b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_2d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AvG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    iget-object v2, p0, LX/0AvG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    const v1, 0x7fffffff

    sget v0, LX/10Oz;->A01:F

    invoke-interface {v2, v1}, LX/0Ndi;->HK7(I)V

    :cond_2d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x1e3

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput v2, p0, LX/0AvG;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2c

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_1
        :pswitch_2
        :pswitch_21
        :pswitch_3
        :pswitch_22
        :pswitch_4
        :pswitch_5
        :pswitch_23
        :pswitch_24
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
        :pswitch_25
        :pswitch_10
        :pswitch_11
        :pswitch_1b
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2a
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_1a
        :pswitch_2d
        :pswitch_29
    .end packed-switch
.end method
