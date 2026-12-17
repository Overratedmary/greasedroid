.class public final LX/0e2k;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0e2k;->$t:I

    iput-object p1, p0, LX/0e2k;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0e2k;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0WF7;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0e2k;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VNS;

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v2

    iget-object v1, v2, LX/0VP5;->A04:LX/02QN;

    sget-object v0, LX/0WO9;->A04:LX/0WO9;

    invoke-virtual {v1, v0}, LX/02QN;->A0K(LX/0WO9;)V

    iget-object v1, v2, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A2n:LX/08mP;

    invoke-virtual {v1, v0}, LX/0O9v;->A03(LX/08mP;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0VP5;->A1S(Z)V

    goto/16 :goto_e

    :pswitch_2
    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v2

    iget-object v1, v2, LX/0VP5;->A04:LX/02QN;

    sget-object v0, LX/0WO9;->A06:LX/0WO9;

    invoke-virtual {v1, v0}, LX/02QN;->A0K(LX/0WO9;)V

    iget-object v1, v2, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A3W:LX/08mP;

    invoke-virtual {v1, v0}, LX/0O9v;->A03(LX/08mP;)V

    sget-object v0, LX/0Fcd;->A0R:LX/0Fcd;

    invoke-static {v0, v2}, LX/0VP5;->A04(LX/0Fcd;LX/0VP5;)V

    goto/16 :goto_e

    :pswitch_3
    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1F()V

    goto/16 :goto_e

    :pswitch_4
    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1G()V

    goto/16 :goto_e

    :pswitch_5
    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1E()V

    goto/16 :goto_e

    :pswitch_6
    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1K()V

    goto/16 :goto_e

    :pswitch_7
    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    invoke-static {v2}, LX/0VNS;->A09(LX/0VNS;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VP5;->A1R(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_8
    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1D()V

    goto/16 :goto_e

    :pswitch_9
    check-cast p1, LX/06Ki;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e2k;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Ib;

    iget-wide v1, v0, LX/03Ib;->A00:J

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, LX/06Ki;->A08(LX/06Kj;FJ)V

    goto :goto_0

    :pswitch_a
    check-cast p1, LX/0Vdr;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0e2k;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_1

    check-cast v1, LX/03si;

    iget-object v5, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vdr;

    iget-object v0, v5, LX/0Vdr;->A00:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TzN;

    iget-object v0, v0, LX/0TzN;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    iget-boolean v1, v5, LX/0Vdr;->A01:Z

    goto :goto_2

    :cond_1
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/0Vdr;->A00:Ljava/util/List;

    iget-boolean v1, p1, LX/0Vdr;->A01:Z

    :goto_2
    new-instance v0, LX/0Vdr;

    invoke-direct {v0, v3, v1, v6}, LX/0Vdr;-><init>(Ljava/util/List;ZZ)V

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0e2k;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0apA;

    iget-object v0, v0, LX/0apA;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :pswitch_c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0e2k;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10ik;->A00:LX/0PUG;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xw4;

    iget-object v0, v0, LX/0Xw4;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v1, LX/0Xw4;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0Xw4;->A0B:Ljava/lang/String;

    return-object v0

    :cond_5
    move-object v1, v4

    goto :goto_3

    :pswitch_d
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0e2k;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WJI;

    iget-object v0, v2, LX/0WJI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGO;

    iget-object v0, v0, LX/0XGO;->A06:Lcom/instagram/igds/components/button/IgdsRadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_4

    :cond_6
    iget-object v0, v2, LX/0Ssr;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F74;

    iget-object v0, v0, LX/0F74;->A03:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_e
    iget-object v0, p0, LX/0e2k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RPt;

    iget-object v4, v0, LX/0RPt;->A02:LX/0VJe;

    iget-object v0, v0, LX/0RPt;->A03:LX/0aE0;

    iget-object v3, v0, LX/0aE0;->A01:Ljava/lang/String;

    sget-object v0, LX/0UEz;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UEz;

    iget-object v0, v0, LX/0UEz;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    check-cast v1, LX/0UEz;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1d

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    iget-object v0, v4, LX/0VJe;->A00:LX/0gpM;

    invoke-interface {v0}, LX/0gpM;->E44()V

    goto/16 :goto_e

    :cond_a
    iget-object v0, v4, LX/0VJe;->A00:LX/0gpM;

    invoke-interface {v0}, LX/0gpM;->E35()V

    goto/16 :goto_e

    :cond_b
    iget-object v0, v4, LX/0VJe;->A00:LX/0gpM;

    invoke-interface {v0}, LX/0gpM;->E7T()V

    goto/16 :goto_e

    :cond_c
    iget-object v0, v4, LX/0VJe;->A00:LX/0gpM;

    invoke-interface {v0}, LX/0gpM;->E7l()V

    goto/16 :goto_e

    :cond_d
    iget-object v0, v4, LX/0VJe;->A00:LX/0gpM;

    invoke-interface {v0}, LX/0gpM;->E3C()V

    goto/16 :goto_e

    :pswitch_f
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0e2k;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    check-cast v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-eqz v1, :cond_19

    iget-object v0, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    if-eqz v0, :cond_19

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_f
    move-object v0, v4

    goto :goto_6

    :cond_10
    move-object v1, v4

    goto :goto_7

    :pswitch_10
    check-cast p1, LX/0nhu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0e2k;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Fk0;->A02:LX/0Fk0;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0Fk0;->A04:LX/0Fk0;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0Fk0;->A06:LX/0Fk0;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0Fk0;->A05:LX/0Fk0;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_12

    :cond_11
    const/4 v3, 0x1

    :cond_12
    sget-object v0, LX/0Fk0;->A07:LX/0Fk0;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0Fk0;->A09:LX/0Fk0;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/0Fk0;->A04:LX/0Fk0;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0Fk0;->A06:LX/0Fk0;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_14

    :cond_13
    const/4 v6, 0x1

    :cond_14
    iget-boolean v2, p1, LX/0nhu;->A02:Z

    iget-object v1, p1, LX/0nhu;->A00:LX/02QE;

    iget-boolean v7, p1, LX/0nhu;->A01:Z

    new-instance v0, LX/0nhu;

    invoke-direct/range {v0 .. v7}, LX/0nhu;-><init>(LX/02QE;ZZZZZZ)V

    return-object v0

    :pswitch_11
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1f

    iget-object v3, p0, LX/0e2k;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lbO;

    iget-object v0, v0, LX/0lbO;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_12
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0e2k;->A00:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02QE;

    iget-object v0, v1, LX/02QE;->A05:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/02QE;->A03:LX/01L9;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/01L9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-nez v0, :cond_16

    :cond_17
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_13
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0e2k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oUQ;

    iget-object v0, v0, LX/0oUQ;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0apA;

    iget-object v0, v0, LX/0apA;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_19
    return-object v4

    :pswitch_14
    check-cast p1, Ljava/io/DataOutputStream;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0e2k;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_a

    :pswitch_15
    check-cast p1, Ljava/io/DataOutputStream;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v1, p0, LX/0e2k;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fv7;

    iget v0, v0, LX/0fv7;->A02:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_b

    :pswitch_16
    check-cast p1, Ljava/io/DataOutputStream;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0e2k;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    long-to-int v0, v1

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_c

    :pswitch_17
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0e2k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0O:LX/0mo3;

    iput-boolean v1, v0, LX/0mo3;->A0H:Z

    goto :goto_e

    :pswitch_18
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0e2k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v3, v0, LX/0Y6u;->A0C:LX/0mUk;

    iget-object v0, v3, LX/0mUk;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jIG;

    iget-object v0, v0, LX/0jIG;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1d

    iget-object v0, v3, LX/0mUk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_e

    :pswitch_19
    check-cast p1, LX/0gwi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e2k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v1, v0, LX/0Y6u;->A0O:LX/0mo3;

    iget-object v0, v1, LX/0mo3;->A09:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p1, v1}, LX/0mo3;->A02(LX/0gwi;LX/0mo3;)V

    goto :goto_e

    :pswitch_1a
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, LX/0e2k;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0K6l;

    iget-object v4, v0, LX/0K6l;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_1b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1d
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0e2k;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xuh;

    const/4 v4, 0x0

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0Xuh;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_f

    :cond_1e
    return-object v4

    :pswitch_1c
    check-cast p1, LX/0YD3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e2k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {p1, v0}, LX/0aw2;->A00(LX/0YD3;LX/0RU1;)LX/0Xuh;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0Xuh;->A00:LX/0asX;

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0YD3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e2k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {p1, v0}, LX/0aw2;->A00(LX/0YD3;LX/0RU1;)LX/0Xuh;

    move-result-object v1

    if-eqz v1, :cond_1f

    :goto_f
    iget-object v0, v1, LX/0Xuh;->A01:LX/0apA;

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    check-cast p1, LX/04H5;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    if-eqz v1, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v0, p0, LX/0e2k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f2D;

    iget-object v0, v0, LX/0f2D;->A02:LX/04J0;

    iget-wide v0, v0, LX/04J0;->A05:J

    goto :goto_10

    :cond_21
    sget-wide v0, LX/04eQ;->A0A:J

    :goto_10
    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, LX/1aAX;

    sget-object v0, LX/04H5;->A03:LX/04H5;

    sget-object v1, LX/04H5;->A04:LX/04H5;

    invoke-interface {p1, v0, v1}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, LX/04H5;->A02:LX/04H5;

    invoke-interface {p1, v1, v0}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_22
    sget-object v0, LX/04E1;->A01:LX/04nK;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
