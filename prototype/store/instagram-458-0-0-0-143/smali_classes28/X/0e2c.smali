.class public final LX/0e2c;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0e2c;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0e2c;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object p2, p1

    :goto_0
    :pswitch_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/03E4;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p1, LX/03E4;->A09:LX/06oj;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/03E4;->A04:LX/03E9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03E9;->A00()LX/04Ic;

    move-result-object v0

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    :cond_0
    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_14

    invoke-static {v0}, LX/02A3;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02A3;->A00(LX/02A3;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_14

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    invoke-static {p2}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_5
    check-cast p1, LX/0ueh;

    check-cast p2, LX/0ueh;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0ueh;->DkC()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0ueh;->DkC()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/4 v5, 0x0

    if-nez v0, :cond_4

    if-nez v1, :cond_14

    :goto_3
    const/4 v5, 0x1

    goto/16 :goto_b

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_14

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_b

    :pswitch_6
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast p2, LX/0jkj;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0elL;->A00:LX/0elL;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "original"

    return-object v0

    :cond_5
    sget-object v0, LX/0elM;->A00:LX/0elM;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "placeholder-"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_c

    :cond_6
    instance-of v0, p2, LX/0ekz;

    if-eqz v0, :cond_7

    check-cast p2, LX/0ekz;

    iget-object v1, p2, LX/0ekz;->A02:Ljava/lang/String;

    const-string v0, "generated-"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_c

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast p2, LX/0K7g;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0K7g;->A01:LX/0JGH;

    instance-of v0, v1, LX/0HU4;

    if-eqz v0, :cond_8

    check-cast v1, LX/0HU4;

    iget-object v0, v1, LX/0HU4;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "title:"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v3}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/0HTe;->A00:LX/0HTe;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v2, "separator"

    goto :goto_5

    :cond_9
    instance-of v0, v1, LX/0HTd;

    if-eqz v0, :cond_a

    check-cast v1, LX/0HTd;

    iget-object v0, v1, LX/0HTd;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "category:"

    :goto_6
    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/0HTc;

    if-eqz v0, :cond_b

    check-cast v1, LX/0HTc;

    iget-object v0, v1, LX/0HTc;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "more_category:"

    goto :goto_6

    :cond_b
    instance-of v0, v1, LX/0HTf;

    if-eqz v0, :cond_c

    check-cast v1, LX/0HTf;

    iget-object v0, v1, LX/0HTf;->A00:LX/0J5p;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feature:"

    goto :goto_6

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast p1, LX/0AK7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0AK7;->A01:LX/04Ic;

    invoke-static {v0, p2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0e51;

    invoke-direct {v0, p1, v1}, LX/0e51;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :pswitch_a
    check-cast p2, LX/0vcv;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p2, LX/0vcv;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_d
    const/16 v0, 0x174f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0vcv;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x1612

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0vcv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "bundle"

    invoke-static {v0, v3, v2, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, LX/0qLC;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0qLC;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0xkw;->A00(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v0, 0x100

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p2, LX/0Wqe;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Wqe;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x800

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x100

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p2, LX/0r1U;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0r1U;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x1000

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p2, LX/0nKq;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0xfz;->A00:LX/1Bak;

    instance-of v0, p2, LX/0ldI;

    if-eqz v0, :cond_f

    check-cast p2, LX/0ldI;

    iget-object v0, p2, LX/0ldI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0xkw;->A00(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v0, p2, LX/0ldI;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0xkw;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v6, v0

    :cond_e
    :goto_7
    const-wide/16 v0, 0x400

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v0, p2, LX/0ld2;

    if-eqz v0, :cond_12

    check-cast p2, LX/0ld2;

    iget-object v0, p2, LX/0ld2;->A00:LX/1Bcl;

    iget-object v1, v0, LX/1Bcl;->A01:LX/02bQ;

    iget-object v0, v0, LX/1Bcl;->A02:LX/02bQ;

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v6, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0zds;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Bbl;

    if-eqz v0, :cond_11

    check-cast v1, LX/1Bbl;

    if-eqz v1, :cond_11

    iget-object v4, v1, LX/1Bbl;->A00:LX/02bQ;

    :goto_9
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-static {v0, v2}, LX/0xfz;->A00(LX/1RAY;Ljava/lang/StringBuilder;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xkw;->A00(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v4}, LX/0V98;->A14(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xkw;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v2, v0

    add-long/2addr v6, v2

    goto :goto_8

    :cond_11
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_9

    :cond_12
    instance-of v0, p2, LX/0ld1;

    if-eqz v0, :cond_13

    check-cast p2, LX/0ld1;

    iget-object v0, p2, LX/0ld1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0xkw;->A00(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_7

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast p1, LX/0sUD;

    invoke-static {p2, p1}, LX/0D79;->A05(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    const/4 v1, 0x1

    :try_start_0
    iget v0, p1, LX/0sUD;->A00:I

    invoke-static {v0, v2, v3, v1}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->deliveryMayRebuild(IJI)Z

    move-result v5

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x1

    :cond_14
    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast p2, LX/0UXm;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0TJJ;

    if-eqz v0, :cond_15

    check-cast p2, LX/0TJJ;

    iget-object v1, p2, LX/0TJJ;->A08:Ljava/lang/String;

    const/16 v0, 0x1875

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    instance-of v0, p2, LX/0TJI;

    if-eqz v0, :cond_16

    check-cast p2, LX/0TJI;

    iget v1, p2, LX/0TJI;->A00:I

    const-string v0, "ghost_"

    :goto_d
    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_c

    :cond_16
    sget-object v0, LX/0l9P;->A00:LX/0l9P;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "error_state_"

    goto :goto_d

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_11
    check-cast p2, LX/0r0O;

    const/4 v0, 0x0

    if-eqz p2, :cond_1a

    const-string v1, "retry_attempt_id"

    iget-object v0, p2, LX/0r0O;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "parent_flow_attempt_id"

    iget-object v0, p2, LX/0r0O;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-object v0, p2, LX/0r0O;->A04:LX/0WL8;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget-object v1, p2, LX/0r0O;->A08:Ljava/util/Set;

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hGO;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    const-string v0, "selected_units"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    iget-wide v0, p2, LX/0r0O;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "started_at_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    iget-wide v0, p2, LX/0r0O;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "deadline_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    iget-object v1, p2, LX/0r0O;->A07:Ljava/lang/String;

    if-nez v1, :cond_19

    const-string v1, ""

    :cond_19
    const-string v0, "terminal_outcome"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    return-object p1

    :pswitch_13
    check-cast p1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast p2, LX/0WP8;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0VP8;

    const-string v2, "_"

    if-eqz v0, :cond_1b

    check-cast p2, LX/0VP8;

    iget v1, p2, LX/0VP8;->A00:I

    const-string v0, "color_"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_f
    invoke-static {v2, v0, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1b
    instance-of v0, p2, LX/0VP6;

    if-eqz v0, :cond_1c

    check-cast p2, LX/0VP6;

    iget-object v0, p2, LX/0VP6;->A00:LX/0sLp;

    iget-object v0, v0, LX/0sLp;->A01:LX/06RL;

    invoke-virtual {v0}, LX/06RL;->A01()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_f

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast p2, LX/0qFD;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0qFD;->A01:LX/0mFS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, ""

    const-string v1, "#"

    if-eqz v3, :cond_20

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    const/16 v0, 0x32b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_11

    :cond_1e
    iget-object v0, p2, LX/0qFD;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1f

    move-object v2, v0

    :cond_1f
    const-string v0, "community:"

    goto :goto_10

    :cond_20
    iget-object v0, p2, LX/0qFD;->A05:Ljava/lang/String;

    if-eqz v0, :cond_21

    move-object v2, v0

    :cond_21
    const-string v0, "giphy:"

    :goto_10
    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_11
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p2, LX/0vct;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "recommendationId"

    iget-object v0, p2, LX/0vct;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-object v0, p2, LX/0vct;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sVk;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entryPoint"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v0, p2, LX/0vct;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1823

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, p2, LX/0vct;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x175d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast p2, LX/0nGY;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0jXr;

    if-eqz v0, :cond_22

    check-cast p2, LX/0jXr;

    iget-object v0, p2, LX/0jXr;->A00:LX/0PoY;

    iget-object v2, v0, LX/0PoY;->A0v:Ljava/lang/String;

    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_post_"

    :goto_12
    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_22
    instance-of v0, p2, LX/0jXa;

    if-eqz v0, :cond_23

    check-cast p2, LX/0jXa;

    iget-object v0, p2, LX/0jXa;->A00:LX/0YPF;

    iget-object v2, v0, LX/0YPF;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_community_"

    goto :goto_12

    :cond_23
    instance-of v0, p2, LX/0jXz;

    if-eqz v0, :cond_24

    check-cast p2, LX/0jXz;

    iget-object v0, p2, LX/0jXz;->A00:LX/0piK;

    iget-object v2, v0, LX/0piK;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_trend_"

    goto :goto_12

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_19
    check-cast p1, LX/0HHt;

    check-cast p2, Landroidx/compose/runtime/MutableState;

    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p2}, LX/0T75;->A14(Landroidx/compose/runtime/MutableState;)LX/00IE;

    move-result-object v5

    iget-object v4, v5, LX/00IE;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/00IE;->A03:Ljava/util/List;

    if-nez v0, :cond_25

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_25
    sget-object v3, LX/0iKY;->A00:LX/0pr0;

    invoke-static {v3, p1, v0}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/00IE;->A02:Ljava/util/List;

    if-nez v0, :cond_26

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_26
    invoke-static {v3, p1, v0}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v5, v7, v0}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, p1, v0}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, LX/0HHt;

    check-cast p2, LX/04mG;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p2, LX/04mG;->A01:Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v3, :cond_2f

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0iKY;->A05:LX/0pr0;

    invoke-static {v0, p1, v1}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :pswitch_1b
    check-cast p1, LX/0HHt;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v3, :cond_2f

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0iKY;->A01:LX/0pr0;

    invoke-static {v0, p1, v1}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :pswitch_1c
    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast p2, LX/0Yos;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Yos;->A01:LX/0jfb;

    invoke-virtual {v0}, LX/0jfb;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast p2, LX/0vpn;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0vpn;->A01:LX/0jfb;

    invoke-virtual {v0}, LX/0jfb;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast p2, LX/0vpn;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0vpn;->A01:LX/0jfb;

    invoke-virtual {v0}, LX/0jfb;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {p2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0xfff

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p1, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p1, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p1, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p1, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast p2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast p2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast p1, LX/02ze;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02ze;->EqA(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast p1, LX/02ze;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02ze;->EqB(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast p1, LX/02ze;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02ze;->Hoh(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast p1, LX/02ze;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02ze;->EG7(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast p1, LX/02ze;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02ze;->EG8(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast p1, LX/02ze;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02ze;->Ajt(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast p1, LX/02ze;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02ze;->Aju(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast p1, LX/02ze;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02ze;->ANO(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast p1, LX/02ze;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02ze;->ANP(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast p2, LX/0fH9;

    iget v0, p2, LX/0fH9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast p1, LX/0HHt;

    check-cast p2, LX/0xob;

    sget-object v0, LX/0xob;->A03:LX/0pr0;

    iget-object v0, p2, LX/0xob;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v3, :cond_27

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00IE;->A04:LX/0pr0;

    invoke-interface {v0, p1, v1}, LX/0pr0;->H5D(LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_27
    iget-object v2, p2, LX/0xob;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtl;

    const/4 v12, 0x0

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0vtl;->A01:LX/0vtk;

    if-eqz v0, :cond_2e

    iget v0, v0, LX/0vtk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_16
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtl;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0vtl;->A01:LX/0vtk;

    if-eqz v0, :cond_2d

    iget-wide v0, v0, LX/0vtk;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_17
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtl;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0vtl;->A01:LX/0vtk;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0vtk;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0r5F;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :goto_18
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtl;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0vtl;->A00:LX/0vtk;

    if-eqz v0, :cond_2b

    iget v0, v0, LX/0vtk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_19
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtl;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0vtl;->A00:LX/0vtk;

    if-eqz v0, :cond_2a

    iget-wide v0, v0, LX/0vtk;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_1a
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtl;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0vtl;->A00:LX/0vtk;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0vtk;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0r5F;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    :goto_1b
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtl;

    if-eqz v0, :cond_28

    iget-boolean v0, v0, LX/0vtl;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_28
    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_29
    move-object v11, v12

    goto :goto_1b

    :cond_2a
    move-object v10, v12

    goto :goto_1a

    :cond_2b
    move-object v9, v12

    goto :goto_19

    :cond_2c
    move-object v8, v12

    goto :goto_18

    :cond_2d
    move-object v7, v12

    goto :goto_17

    :cond_2e
    move-object v6, v12

    goto :goto_16

    :pswitch_35
    check-cast p2, LX/10xv;

    iget-object v0, p2, LX/10xv;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast p1, LX/1aCo;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aCo;->DI1()LX/0vtl;

    move-result-object v5

    if-eqz v5, :cond_30

    if-eqz v0, :cond_2f

    iget-object v3, v5, LX/0vtl;->A00:LX/0vtk;

    iget-object v2, v5, LX/0vtl;->A01:LX/0vtk;

    const/4 v1, 0x1

    new-instance v0, LX/0vtl;

    invoke-direct {v0, v3, v2, v1}, LX/0vtl;-><init>(LX/0vtk;LX/0vtk;Z)V

    return-object v0

    :cond_2f
    return-object v5

    :cond_30
    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0E6d;->A0j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    const-string v0, ""

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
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
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
