.class public final LX/0HGu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0HGu;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0HGu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p1, LX/06Si;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ""

    return-object v1

    :pswitch_2
    check-cast p1, LX/0tym;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x81069b00b621d6L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, LX/02qg;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ed4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ed4;->A00()LX/0IO0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1ba5905a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/0EMY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0EMY;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    return-object v1

    :pswitch_5
    check-cast p1, LX/0EMY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0EMY;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    return-object v1

    :pswitch_6
    check-cast p1, LX/0A52;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    return-object v1

    :pswitch_7
    check-cast p1, LX/0EMY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0EMY;->A01:LX/03Yl;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/03Yl;->A00:Ljava/lang/String;

    return-object v1

    :pswitch_8
    check-cast p1, LX/0HV1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_9
    check-cast p1, LX/0HV1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_a
    check-cast p1, LX/0A52;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    return-object v1

    :pswitch_b
    check-cast p1, LX/0HV1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0HV1;->A05()LX/03Yl;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/03Yl;->A00:Ljava/lang/String;

    return-object v1

    :pswitch_c
    check-cast p1, LX/0EMQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0EMQ;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    return-object v1

    :pswitch_d
    check-cast p1, LX/0EMQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0EMQ;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    return-object v1

    :pswitch_e
    check-cast p1, LX/0A52;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    return-object v1

    :pswitch_f
    check-cast p1, LX/0HV1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    return-object v1

    :pswitch_10
    check-cast p1, LX/0HV1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    :goto_1
    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    return-object v1

    :cond_1
    :pswitch_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    check-cast p1, LX/0HV1;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/07YK;->A01:LX/07YK;

    invoke-virtual {p1}, LX/0HV1;->A05()LX/03Yl;

    move-result-object v2

    invoke-virtual {p1}, LX/0HV1;->A06()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "raven_"

    invoke-virtual {v3, v2, v1, v0, v4}, LX/07YK;->A0z(LX/03Yl;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, LX/05qA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05qA;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    return-object v1

    :pswitch_14
    check-cast p1, LX/05qA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05qA;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    return-object v1

    :pswitch_15
    check-cast p1, LX/0A52;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    return-object v1

    :pswitch_16
    check-cast p1, LX/05qA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05qA;->BUf()LX/03Yl;

    move-result-object v0

    iget-object v1, v0, LX/03Yl;->A00:Ljava/lang/String;

    return-object v1

    :pswitch_17
    check-cast p1, LX/0A52;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    return-object v1

    :pswitch_18
    check-cast p1, LX/05zt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05zt;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    return-object v1

    :pswitch_19
    check-cast p1, LX/05zt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05zt;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    return-object v1

    :pswitch_1a
    check-cast p1, LX/0A52;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    return-object v1

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_4

    goto/16 :goto_3

    :pswitch_1c
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "Missing media id for Hatch deferred entry context"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1e
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_21
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    goto/16 :goto_4

    :pswitch_22
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    return-object v1

    :pswitch_23
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x536f5ee1

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0ECg;->A00(LX/08lS;)LX/0ECq;

    move-result-object v0

    invoke-static {v0}, LX/0ECr;->A00(LX/0ECq;)Z

    move-result v2

    goto/16 :goto_4

    :pswitch_24
    check-cast p1, LX/0EDv;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0EDv;->A02:Ljava/lang/String;

    iget-wide v2, p1, LX/0EDv;->A00:D

    const-string v0, "(id="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p1, LX/0EDv;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0EDv;->A02:Ljava/lang/String;

    iget-wide v2, p1, LX/0EDv;->A00:D

    const-string v0, "(id="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v2

    goto/16 :goto_4

    :pswitch_27
    check-cast p1, Lcom/instagram/model/direct/DirectSearchResult;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v0, p1, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A04:Lcom/google/common/collect/ImmutableList;

    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_4

    :goto_3
    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_2
    instance-of v0, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v0, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;->A03:Lcom/google/common/collect/ImmutableList;

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v2

    goto/16 :goto_4

    :pswitch_28
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v2

    goto/16 :goto_4

    :pswitch_29
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v2

    goto/16 :goto_4

    :pswitch_2a
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v2

    goto/16 :goto_4

    :pswitch_2b
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v2

    goto/16 :goto_4

    :pswitch_2c
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v2

    goto/16 :goto_4

    :pswitch_2d
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v2

    goto :goto_4

    :pswitch_2e
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x73189f4e

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/04GQ;->A00(LX/08lS;)LX/04GS;

    move-result-object v0

    invoke-static {v0}, LX/04GU;->A00(LX/04GS;)Z

    move-result v2

    goto :goto_4

    :pswitch_2f
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6ab6366b

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02h3;->A00(LX/08lS;)LX/02h4;

    move-result-object v0

    invoke-static {v0}, LX/02h5;->A00(LX/02h4;)Z

    move-result v2

    goto :goto_4

    :pswitch_30
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x234bb262

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0DtK;->A00(LX/08lS;)LX/0DtT;

    move-result-object v0

    invoke-static {v0}, LX/0Dtr;->A00(LX/0DtT;)Z

    move-result v2

    goto :goto_4

    :pswitch_31
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6ab6366b

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02h3;->A00(LX/08lS;)LX/02h4;

    move-result-object v0

    invoke-static {v0}, LX/02h5;->A00(LX/02h4;)Z

    move-result v2

    goto :goto_4

    :pswitch_32
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x234bb262

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0DtK;->A00(LX/08lS;)LX/0DtT;

    move-result-object v0

    invoke-static {v0}, LX/0Dtr;->A00(LX/0DtT;)Z

    move-result v2

    goto :goto_4

    :pswitch_33
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x731ff0fb

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00g3;->A00(LX/08lS;)LX/00g5;

    move-result-object v0

    invoke-static {v0}, LX/00g6;->A00(LX/00g5;)Z

    move-result v2

    :cond_4
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_1e
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_11
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
