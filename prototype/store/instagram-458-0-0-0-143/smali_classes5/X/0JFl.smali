.class public abstract LX/0JFl;
.super LX/09LB;
.source ""


# instance fields
.field public final A00:LX/0Tml;

.field public final A01:LX/08LQ;


# direct methods
.method public constructor <init>(LX/0Tml;LX/08LQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JFl;->A01:LX/08LQ;

    iput-object p1, p0, LX/0JFl;->A00:LX/0Tml;

    return-void
.end method

.method public static A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public A0k(LX/06Ox;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JFl;->A01:LX/08LQ;

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, v3, LX/08LQ;->A0Z:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07jS;

    invoke-virtual {v0, v2}, LX/07jS;->A0O(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/08LQ;->A07(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    check-cast p2, LX/09Kw;

    invoke-virtual {p0, p1, p2}, LX/0JFl;->A0o(LX/06Ox;LX/09Kw;)V

    return-void
.end method

.method public final A0n(LX/06Ox;LX/09Kw;)V
    .locals 28

    move-object/from16 v5, p0

    move-object/from16 v13, p1

    move-object/from16 v3, p2

    instance-of v0, v5, LX/08Qw;

    if-eqz v0, :cond_2c

    check-cast v5, LX/08Qw;

    check-cast v3, LX/08Tv;

    check-cast v13, LX/0AK7;

    const/4 v0, 0x0

    invoke-static {v0, v3, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x675daeb3

    const-string v0, "LithoClipsItemDefinition.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, v3, LX/09Kw;->A00:LX/04Ic;

    iget-object v0, v5, LX/08Qw;->A0z:LX/0Tml;

    invoke-interface {v0, v4}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v2, v0, LX/09QR;->A0J:LX/00I0;

    iget-object v1, v13, LX/0AK7;->A09:LX/0AMD;

    if-eqz v1, :cond_1

    iget-object v0, v13, LX/0AK7;->A0A:LX/072c;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/072c;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v4, v13, LX/0AK7;->A01:LX/04Ic;

    iget-object v6, v13, LX/0AK7;->A08:LX/0Sml;

    move-object v0, v6

    check-cast v0, LX/0AM9;

    iput-object v4, v0, LX/0AM9;->A00:LX/04Ic;

    iput-object v2, v0, LX/0AM9;->A03:LX/00I0;

    iget-object v0, v3, LX/08Tv;->A00:LX/072j;

    iget-boolean v0, v0, LX/072j;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/08Qw;->A20:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iget-object v0, v5, LX/08Qw;->A21:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v5, LX/08Qw;->A01:LX/08SB;

    iget-boolean v0, v0, LX/08SB;->A03:Z

    if-nez v2, :cond_4

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v13, v0}, LX/0AK7;->A0K(F)V

    :cond_5
    const/4 v1, 0x0

    iget-object v0, v13, LX/0AK7;->A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/04Ic;->A1F()Z

    move-result v11

    iput-boolean v11, v13, LX/0AK7;->A03:Z

    invoke-virtual {v4}, LX/04Ic;->A1I()Z

    move-result v7

    iput-boolean v7, v13, LX/0AK7;->A04:Z

    if-eqz v7, :cond_b

    invoke-virtual {v4}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v12

    if-eqz v12, :cond_6

    iget-object v2, v12, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_6
    move-object v2, v1

    goto :goto_1

    :goto_2
    if-nez v0, :cond_9

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, v1

    goto :goto_4

    :goto_3
    iget-object v2, v12, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_4
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v12, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v1

    goto :goto_6

    :goto_5
    iget-object v2, v12, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_6
    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v12, v5, LX/08Qw;->A1S:Ljava/util/HashMap;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0, v2, v12}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_a
    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, LX/0AK7;->A02:Ljava/lang/String;

    goto :goto_7

    :cond_b
    iput-object v1, v13, LX/0AK7;->A02:Ljava/lang/String;

    :goto_7
    iget-object v2, v4, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0N:LX/08Gp;

    if-ne v2, v0, :cond_c

    invoke-virtual {v4}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    iget-object v0, v0, LX/0OhA;->A03:LX/0i70;

    :goto_8
    iput-object v0, v13, LX/0AK7;->A00:LX/0i70;

    goto :goto_9

    :cond_c
    move-object v0, v1

    goto :goto_8

    :goto_9
    if-eqz v0, :cond_d

    goto/16 :goto_2e

    :cond_d
    if-eqz v11, :cond_e

    invoke-static {v4, v13, v5}, LX/08Qw;->A0M(LX/04Ic;LX/0AK7;LX/08Qw;)V

    goto/16 :goto_2f

    :cond_e
    iget-object v2, v5, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0AME;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/08Qw;->A1V:Ljava/util/HashMap;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/08Qw;->A1O:Ljava/util/HashMap;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0AK7;->A0B:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2f

    :cond_f
    invoke-static {v4}, LX/0AME;->A04(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v4}, LX/0AME;->A06(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-ne v0, v8, :cond_11

    invoke-static {v4}, LX/0AME;->A03(LX/04Ic;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_11

    :cond_10
    iget-object v2, v5, LX/08Qw;->A1O:Ljava/util/HashMap;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0AK7;->A0B:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2f

    :cond_11
    if-eqz v7, :cond_27

    invoke-virtual {v4}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v8

    if-eqz v8, :cond_12

    iget-object v7, v8, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :cond_12
    move-object v7, v1

    goto :goto_a

    :goto_b
    if-nez v0, :cond_26

    if-eqz v8, :cond_13

    goto :goto_c

    :cond_13
    move-object v7, v1

    goto :goto_d

    :goto_c
    iget-object v7, v8, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v8, :cond_14

    goto :goto_e

    :cond_14
    move-object v7, v1

    goto :goto_f

    :goto_e
    iget-object v7, v8, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_f
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v8, :cond_15

    goto :goto_10

    :cond_15
    move-object v7, v1

    goto :goto_11

    :goto_10
    iget-object v7, v8, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_11
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v8, :cond_16

    goto :goto_12

    :cond_16
    move-object v7, v1

    goto :goto_13

    :goto_12
    iget-object v7, v8, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_13
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v8, :cond_17

    goto :goto_14

    :cond_17
    move-object v7, v1

    goto :goto_15

    :goto_14
    iget-object v7, v8, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_15
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v8, :cond_18

    goto :goto_16

    :cond_18
    move-object v7, v1

    goto :goto_17

    :goto_16
    iget-object v7, v8, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_17
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v8, :cond_19

    goto :goto_18

    :cond_19
    move-object v7, v1

    goto :goto_19

    :goto_18
    iget-object v7, v8, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_19
    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v8, :cond_1a

    goto :goto_1a

    :cond_1a
    move-object v7, v1

    goto :goto_1b

    :goto_1a
    iget-object v7, v8, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_1b
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v8, :cond_1b

    goto :goto_1c

    :cond_1b
    move-object v7, v1

    goto :goto_1d

    :goto_1c
    iget-object v7, v8, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_1d
    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v8, :cond_1c

    goto :goto_1e

    :cond_1c
    move-object v7, v1

    goto :goto_1f

    :goto_1e
    iget-object v7, v8, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_1f
    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v8, :cond_1d

    goto :goto_20

    :cond_1d
    move-object v7, v1

    goto :goto_21

    :goto_20
    iget-object v7, v8, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_21
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v8, :cond_1e

    goto :goto_22

    :cond_1e
    move-object v7, v1

    goto :goto_23

    :goto_22
    iget-object v7, v8, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_23
    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v8, :cond_1f

    goto :goto_24

    :cond_1f
    move-object v7, v1

    goto :goto_25

    :goto_24
    iget-object v7, v8, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_25
    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v8, :cond_20

    goto :goto_26

    :cond_20
    move-object v7, v1

    goto :goto_27

    :goto_26
    iget-object v7, v8, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_27
    const-string v0, "ig_playables_reels_unit"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v4, v13, v5}, LX/08Qw;->A0P(LX/04Ic;LX/0AK7;LX/08Qw;)V

    goto/16 :goto_2f

    :cond_21
    if-eqz v8, :cond_22

    goto :goto_28

    :cond_22
    move-object v7, v1

    goto :goto_29

    :goto_28
    iget-object v7, v8, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_29
    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    if-eqz v8, :cond_23

    goto :goto_2a

    :cond_23
    move-object v7, v1

    goto :goto_2b

    :goto_2a
    iget-object v7, v8, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_2b
    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    if-eqz v8, :cond_24

    goto :goto_2c

    :cond_24
    move-object v7, v1

    goto :goto_2d

    :goto_2c
    iget-object v7, v8, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_2d
    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    if-eqz v8, :cond_25

    iget-object v1, v8, LX/0IAR;->A0e:Ljava/lang/String;

    :cond_25
    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0JFl;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_2f

    :cond_26
    invoke-static {v4, v13, v5}, LX/08Qw;->A0O(LX/04Ic;LX/0AK7;LX/08Qw;)V

    goto :goto_2f

    :cond_27
    invoke-virtual {v4}, LX/04Ic;->A17()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v5, LX/08Qw;->A0y:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v4, v2}, LX/08Dw;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0Oec;

    move-result-object v0

    if-nez v0, :cond_2a

    iget-object v0, v4, LX/04Ic;->A04:LX/0Xc4;

    if-nez v0, :cond_2a

    sget-object v0, LX/0AJI;->A0H:LX/0AJI;

    invoke-virtual {v0, v4, v2}, LX/0AJI;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v2, v13, LX/0AK7;->A0F:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    iget-object v1, v5, LX/08Qw;->A1W:Ljava/util/Map;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_29
    iget-object v1, v5, LX/08Qw;->A1V:Ljava/util/HashMap;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/04Ic;->A11()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v4, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v2, v5, LX/08Qw;->A1O:Ljava/util/HashMap;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0AK7;->A0B:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :goto_2e
    invoke-static {v4, v13, v5}, LX/08Qw;->A0N(LX/04Ic;LX/0AK7;LX/08Qw;)V

    :cond_2a
    :goto_2f
    iget-object v2, v5, LX/08Qw;->A0f:LX/1aXn;

    invoke-virtual {v4}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/08Tv;->A01:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_2b

    invoke-static {v4, v0, v13, v5}, LX/08Qw;->A0K(LX/04Ic;LX/04Ic;LX/0AK7;LX/08Qw;)V

    :cond_2b
    invoke-static {v4, v5}, LX/08Qw;->A0Q(LX/04Ic;LX/08Qw;)V

    goto/16 :goto_36
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x3108b48d

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_2c
    instance-of v0, v5, LX/08SW;

    if-eqz v0, :cond_2e

    const-string v0, "android_purge_26_q2_ClipsSurveyItemDefinition_bindView"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x3ce

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2d
    throw v1

    :cond_2e
    instance-of v0, v5, LX/08SX;

    if-eqz v0, :cond_3c

    move-object v2, v5

    check-cast v2, LX/08SX;

    check-cast v13, LX/0Nb5;

    invoke-static {v3, v13}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_bindView"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/09Kw;->A00:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A1I()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/0IAR;->A02:LX/0TaY;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/0TaY;->DaG()LX/0TaZ;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/0TaZ;->DaY()Ljava/util/List;

    move-result-object v1

    :goto_30
    if-eqz v1, :cond_3d

    iget-object v9, v2, LX/08SX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/08SX;->A01:LX/0C6e;

    iget-object v7, v2, LX/08SX;->A00:Landroid/app/Activity;

    const/16 v17, 0x0

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_bindLayout"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-boolean v0, LX/08SX;->A08:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_39

    sget v0, LX/08SX;->A04:I

    sput v0, LX/08SX;->A03:I

    sget-object v14, LX/08SX;->A07:Ljava/util/List;

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_maybeRebindLayouts"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/08SX;->A06:LX/0o06;

    if-eqz v1, :cond_2f

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_resetVideoControllers"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0o06;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_2f
    const/4 v15, 0x0

    :cond_30
    iget-object v0, v13, LX/0Nb5;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, LX/0sUm;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_36

    sget v1, LX/08SX;->A03:I

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_36

    sget v0, LX/08SX;->A03:I

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v10}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v11

    if-eqz v11, :cond_31

    sget v16, LX/08SX;->A03:I

    invoke-static/range {v7 .. v17}, LX/0qXK;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;LX/02gl;LX/0sUm;LX/0Nb5;Ljava/util/List;IIZ)V

    :cond_31
    invoke-static {v8, v9}, LX/0lKK;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0lKK;

    move-result-object v3

    invoke-interface {v10}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->D5s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    iget-object v0, v12, LX/0sUm;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_32

    invoke-static {v8, v12, v3, v1}, LX/0qXK;->A06(LX/0C6e;LX/0sUm;LX/0lKK;Ljava/lang/String;)V

    :cond_32
    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsMediaStore_getMetadata"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0lKK;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i0T;

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/0i0T;->A01:LX/0ObB;

    if-eqz v1, :cond_33

    const/4 v0, -0x1

    invoke-static {v8, v9, v1, v12, v0}, LX/0qXK;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ObB;LX/0sUm;I)V

    :cond_33
    sget v1, LX/08SX;->A03:I

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt v1, v0, :cond_35

    const/4 v0, 0x0

    :goto_31
    sput v0, LX/08SX;->A03:I

    :goto_32
    add-int/lit8 v15, v15, 0x1

    if-lt v15, v2, :cond_30

    sget-object v1, LX/08SX;->A06:LX/0o06;

    if-eqz v1, :cond_34

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_initPlayerPoolSize"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0o06;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/06wh;->A0M(I)V

    :cond_34
    sget-object v1, LX/08SX;->A06:LX/0o06;

    if-eqz v1, :cond_38

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_startPlaybackForAllVideos"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v1, LX/0o06;->A01:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_33
    if-ge v1, v2, :cond_38

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sVl;

    invoke-virtual {v0}, LX/0sVl;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :cond_35
    sget v0, LX/08SX;->A03:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_31

    :cond_36
    iget-object v1, v12, LX/0sUm;->A00:Landroid/view/View;

    const v0, -0x414caf2f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_32

    :cond_37
    invoke-virtual {v1}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/0PxW;->DaY()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_30

    :cond_38
    sput-boolean v17, LX/08SX;->A08:Z

    goto :goto_35

    :cond_39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/08SX;->A07:Ljava/util/List;

    sget-object v4, LX/08SX;->A0C:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    add-int/lit8 v2, v5, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    move v5, v2

    goto :goto_34

    :cond_3b
    sget-object v22, LX/08SX;->A07:Ljava/util/List;

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move/from16 v24, v17

    invoke-static/range {v18 .. v24}, LX/0qXK;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Nb5;Ljava/util/List;ZZ)V

    :goto_35
    iget-object v0, v13, LX/0Nb5;->A00:LX/0Ghj;

    iget-object v1, v0, LX/0Ghj;->A04:Landroid/view/View;

    if-eqz v1, :cond_3d

    new-instance v0, LX/0WNA;

    move-object/from16 v22, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v13

    invoke-direct/range {v22 .. v27}, LX/0WNA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3c
    instance-of v0, v5, LX/08SZ;

    if-eqz v0, :cond_3d

    check-cast v13, LX/0Nb7;

    invoke-static {v3, v13}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v13, LX/0Nb7;->A00:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v2, 0x5

    new-instance v0, LX/0PzY;

    invoke-direct {v0, v4, v5, v2}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x7f134ddc

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v3, v13, LX/0Nb7;->A01:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v2, 0x6

    new-instance v0, LX/0PzY;

    invoke-direct {v0, v4, v5, v2}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x7f134dde

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v3, v13, LX/0Nb7;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v2, 0x7

    new-instance v0, LX/0PzY;

    invoke-direct {v0, v4, v5, v2}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x7f134de0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v3, v13, LX/0Nb7;->A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v2, 0x8

    new-instance v0, LX/0PzY;

    invoke-direct {v0, v4, v5, v2}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x7f134ddf

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v2, v13, LX/0Nb7;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v1, 0x7f134ddd

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    return-void

    :goto_36
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x7c6497b7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3d
    return-void
.end method

.method public final A0o(LX/06Ox;LX/09Kw;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0JFl;->A0n(LX/06Ox;LX/09Kw;)V

    iget-object v4, p2, LX/09Kw;->A00:LX/04Ic;

    iget-object v3, p0, LX/0JFl;->A01:LX/08LQ;

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JFl;->A00:LX/0Tml;

    invoke-interface {v0, v4}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/08LQ;->A08(Landroid/view/View;LX/04Ic;LX/09QR;I)V

    return-void
.end method
