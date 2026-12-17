.class public final LX/0C7b;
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

    iput p2, p0, LX/0C7b;->$t:I

    iput-object p1, p0, LX/0C7b;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0C7b;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VPe;

    invoke-static {v4}, LX/0VPe;->A00(LX/0VPe;)Ljava/util/List;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v4, LX/0VPe;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0bhr;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;IZZ)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    iget-object v1, v0, LX/08NB;->A0v:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0VPe;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1, v3, v3}, LX/0bhr;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;IZZ)V

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W2x;

    sget-object v0, LX/0W2b;->A05:Ljava/util/Set;

    invoke-virtual {v4}, LX/0W2x;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_4
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_5
    invoke-virtual {v4}, LX/0W2x;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_6
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    invoke-virtual {v4}, LX/0W2x;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dha;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0dha;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_9
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_a
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dhI;

    invoke-virtual {v0}, LX/0dhI;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_d
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0W2b;->A08(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0W2b;->A08(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_4

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0W2b;->A08(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_4
    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RSH;

    iget-object v0, v0, LX/0RSH;->A06:LX/0Pgt;

    iget-object v0, v0, LX/0Pgt;->A03:LX/0PH1;

    invoke-static {v0}, LX/0CU5;->A00(LX/0PH1;)LX/0VEm;

    move-result-object v0

    iget-boolean v0, v0, LX/0VEm;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RSH;

    iget-object v0, v0, LX/0RSH;->A06:LX/0Pgt;

    iget-object v2, v0, LX/0Pgt;->A03:LX/0PH1;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x7839ada8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x73e6ddd0

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x273895ca

    invoke-interface {v3, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    :goto_5
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x6449f799

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    :goto_6
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x476350f8

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v7, v0

    :goto_7
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x366c4b77    # -1210001.1f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_8
    invoke-static/range {v4 .. v9}, LX/0tMI;->A00(Ljava/lang/String;FFFIZ)LX/0qy0;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v4, 0x0

    const/4 v9, 0x0

    :cond_15
    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v2, :cond_16

    goto :goto_5

    :cond_16
    const/high16 v6, -0x40800000    # -1.0f

    if-eqz v2, :cond_17

    goto :goto_6

    :cond_17
    const/high16 v7, -0x40800000    # -1.0f

    if-eqz v2, :cond_18

    goto :goto_7

    :cond_18
    const/4 v8, -0x1

    goto :goto_8

    :pswitch_3
    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v0, v0, LX/0RTr;->A07:LX/0Pgt;

    iget-object v0, v0, LX/0Pgt;->A03:LX/0PH1;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7baaf746

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_4
    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v0, v0, LX/0RTr;->A07:LX/0Pgt;

    iget-object v0, v0, LX/0Pgt;->A03:LX/0PH1;

    invoke-static {v0}, LX/0CU5;->A00(LX/0PH1;)LX/0VEm;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v0, v0, LX/0RTr;->A07:LX/0Pgt;

    iget-object v0, v0, LX/0Pgt;->A0I:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlK;

    iget-object v1, v0, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v1, :cond_1a

    iget-object v1, v0, LX/0XlK;->A05:Ljava/lang/String;

    :cond_1a
    iget-object v0, v0, LX/0XlK;->A00:LX/06y9;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1b
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_6
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v1, v0, LX/0RTr;->A07:LX/0Pgt;

    iget-object v0, v1, LX/0Pgt;->A03:LX/0PH1;

    invoke-static {v0}, LX/0CU5;->A00(LX/0PH1;)LX/0VEm;

    move-result-object v0

    iget-boolean v0, v0, LX/0VEm;->A00:Z

    if-nez v0, :cond_1e

    iget-object v0, v1, LX/0Pgt;->A0I:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XlK;

    invoke-static {v4}, LX/0XlK;->A00(LX/0XlK;)LX/071N;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v3, v0, LX/071N;->A07:Ljava/lang/Float;

    if-eqz v3, :cond_1c

    invoke-static {v4}, LX/0XlK;->A00(LX/0XlK;)LX/071N;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/071N;->A08:Ljava/lang/Float;

    if-eqz v2, :cond_1c

    iget-object v1, v4, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v1, :cond_1d

    iget-object v1, v4, LX/0XlK;->A05:Ljava/lang/String;

    :cond_1d
    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1e
    return-object v6

    :pswitch_7
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v0, v0, LX/0RTr;->A07:LX/0Pgt;

    iget-object v0, v0, LX/0Pgt;->A0I:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_1f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    check-cast v0, LX/0XlK;

    iget-object v1, v0, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v1, :cond_20

    iget-object v1, v0, LX/0XlK;->A05:Ljava/lang/String;

    :cond_20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_d

    :cond_21
    return-object v5

    :pswitch_8
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v0, v0, LX/0RTr;->A07:LX/0Pgt;

    iget-object v0, v0, LX/0Pgt;->A0I:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlK;

    iget-object v1, v0, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v1, :cond_22

    iget-object v1, v0, LX/0XlK;->A05:Ljava/lang/String;

    :cond_22
    iget-object v0, v0, LX/0XlK;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :pswitch_9
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v0, v0, LX/0RTr;->A07:LX/0Pgt;

    iget-object v0, v0, LX/0Pgt;->A0I:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlK;

    iget-object v1, v0, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v1, :cond_23

    iget-object v1, v0, LX/0XlK;->A05:Ljava/lang/String;

    :cond_23
    iget-object v0, v0, LX/0XlK;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :pswitch_a
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v0, v0, LX/0RTr;->A07:LX/0Pgt;

    iget-object v0, v0, LX/0Pgt;->A0I:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlK;

    iget-object v1, v0, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v1, :cond_24

    iget-object v1, v0, LX/0XlK;->A05:Ljava/lang/String;

    :cond_24
    iget-object v0, v0, LX/0XlK;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_25
    return-object v3

    :pswitch_b
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v0, v0, LX/0RTr;->A07:LX/0Pgt;

    iget-object v0, v0, LX/0Pgt;->A0I:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XlK;

    iget-object v1, v2, LX/0XlK;->A07:Ljava/lang/String;

    if-eqz v1, :cond_26

    iget-object v0, v2, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v0, :cond_27

    iget-object v0, v2, LX/0XlK;->A05:Ljava/lang/String;

    :cond_27
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_28
    return-object v4

    :pswitch_c
    iget-object v1, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RTr;

    iget-object v0, v1, LX/0RTr;->A07:LX/0Pgt;

    iget-object v0, v0, LX/0Pgt;->A03:LX/0PH1;

    invoke-static {v0}, LX/0CU5;->A00(LX/0PH1;)LX/0VEm;

    move-result-object v0

    iget-boolean v0, v0, LX/0VEm;->A00:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_29

    iget-object v0, v1, LX/0RTr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v3}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2a

    :cond_29
    const/4 v1, 0x1

    :cond_2a
    new-array v0, v2, [Z

    aput-boolean v1, v0, v3

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0j(LX/0Ho9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0k(LX/0Ho9;)LX/0Ge9;

    move-result-object v0

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1y(LX/0Ho9;)LX/017L;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    :cond_2b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hus;

    iget-object v0, v0, LX/0Hus;->A07:LX/0Ge9;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    return-object v0

    :cond_2c
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Huz;

    iget-object v0, v0, LX/0Huz;->A0G:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/089X;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    sget-object v0, LX/0Jm7;->A00:LX/0Jm7;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A12(LX/0Lsu;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A0M:LX/0Ge9;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/089X;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2d

    const/4 v2, 0x1

    :cond_2d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v4, p0, LX/0C7b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VPe;

    invoke-static {v4}, LX/0VPe;->A00(LX/0VPe;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_30

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2e
    const/4 v6, 0x1

    :goto_12
    iget-object v0, v4, LX/0VPe;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    if-eqz v6, :cond_2f

    sget-object v2, LX/08mP;->A5q:LX/08mP;

    :goto_13
    sget-object v1, LX/04Qw;->A0s:LX/04Qw;

    const-string v0, "VIDEO"

    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A05(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v4, LX/0VPe;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bix;

    xor-int/lit8 v1, v6, 0x1

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/0bix;->A0C(IZZ)V

    goto :goto_14

    :cond_2f
    sget-object v2, LX/08mP;->A3f:LX/08mP;

    goto :goto_13

    :cond_30
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/08NB;

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-nez v0, :cond_31

    iget-boolean v0, v1, LX/08NB;->A1f:Z

    if-nez v0, :cond_31

    :cond_32
    const/4 v6, 0x0

    goto :goto_12

    :cond_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
