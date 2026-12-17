.class public final LX/0os3;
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

    iput p2, p0, LX/0os3;->$t:I

    iput-object p1, p0, LX/0os3;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0os3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cuv;

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z2t;->A1I()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V3r;

    iget-object v0, v0, LX/0V3r;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    const/4 v5, 0x1

    if-ge v0, v5, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v4, v0, 0x3

    new-instance v3, LX/0hG4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0hG4;->A00:I

    const/high16 v2, 0x3f400000    # 0.75f

    const/16 v1, 0x10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1, v2, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v3, LX/0hG4;->A01:Ljava/util/LinkedHashMap;

    if-lez v4, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x131a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0eYW;

    if-eqz v0, :cond_3

    check-cast v1, LX/0eYW;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0eYW;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eys;

    iget-object v0, v0, LX/0eys;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0V0T;

    sget-object v2, LX/0knF;->A01:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput-object v0, LX/0knF;->A01:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    new-instance v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v1, v2}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    iget-object v0, v3, LX/0V0T;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const/16 v0, 0x131a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0eXw;

    if-eqz v0, :cond_6

    check-cast v1, LX/0eXw;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0eXw;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_6

    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZD;

    iget-object v0, v0, LX/0RZD;->A0B:LX/02bQ;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMy;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0TMy;->A0B:LX/02bQ;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Voc;->A00(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMd;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0TMd;->A01:LX/02bQ;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    sget-object v0, LX/02bT;->A01:LX/02bT;

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jGt;

    invoke-virtual {v1}, LX/0jGt;->A06()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0jGt;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_9

    const/16 v0, 0x337

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :cond_a
    const-string v0, "threadId"

    invoke-static {v1, v0}, LX/0jGt;->A00(LX/0jGt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jGt;

    invoke-virtual {v1}, LX/0jGt;->A06()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0jGt;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_b

    const-string v0, "room_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v2

    :pswitch_b
    iget-object v1, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jGt;

    invoke-virtual {v1}, LX/0jGt;->A06()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0jGt;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_c

    const-string v0, "participant_usernames"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v2

    :pswitch_c
    iget-object v1, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jGt;

    invoke-virtual {v1}, LX/0jGt;->A06()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0jGt;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_d

    const-string v0, "msgr_thread_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGt;

    iget-object v0, v0, LX/0jGt;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jGt;

    iget-object v0, v2, LX/0jGt;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0e9k;->A03:LX/0e9k;

    if-eq v1, v0, :cond_10

    iget-object v0, v2, LX/0jGt;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_f

    const-string v0, "calling_tags"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    :cond_f
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_f
    iget-object v2, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jGt;

    invoke-virtual {v2}, LX/0jGt;->A06()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0jGt;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_11

    const/4 v0, 0x6

    if-ne v2, v0, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    const/16 v0, 0x1c61

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jGt;->A00(LX/0jGt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_5

    :pswitch_10
    iget-object v1, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jGt;

    invoke-virtual {v1}, LX/0jGt;->A06()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0jGt;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_14

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGt;

    iget-object v0, v0, LX/0jGt;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v1, :cond_16

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    sget-object v0, LX/0LCt;->A04:LX/0LCt;

    return-object v0

    :cond_15
    sget-object v0, LX/0LCt;->A02:LX/0LCt;

    return-object v0

    :cond_16
    sget-object v0, LX/0LCt;->A03:LX/0LCt;

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jGt;

    iget-object v0, v2, LX/0jGt;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_18

    iget-object v0, v2, LX/0jGt;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0e9k;->A02:LX/0e9k;

    return-object v0

    :cond_17
    sget-object v0, LX/0e9k;->A04:LX/0e9k;

    return-object v0

    :cond_18
    sget-object v0, LX/0e9k;->A03:LX/0e9k;

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jGt;

    invoke-virtual {v1}, LX/0jGt;->A06()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0jGt;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_19

    const-string v0, "display_uri"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :cond_1a
    const/16 v0, 0x12f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jGt;->A00(LX/0jGt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGt;

    iget-object v0, v0, LX/0jGt;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGt;

    iget-object v0, v0, LX/0jGt;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jGt;

    invoke-virtual {v1}, LX/0jGt;->A06()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/0jGt;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_1b

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :cond_1c
    const-string v0, "threadDisplayName"

    invoke-static {v1, v0}, LX/0jGt;->A00(LX/0jGt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGt;

    iget-object v0, v0, LX/0jGt;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGt;

    iget-object v0, v0, LX/0jGt;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    const-string v0, "live_broadcast_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    return-object v2

    :cond_1d
    move-object v1, v2

    goto :goto_6

    :cond_1e
    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cuv;

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    sget-object v1, LX/0d91;->A02:LX/0d91;

    iget-object v0, v0, LX/0Z2t;->A0c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cuv;

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v2

    invoke-virtual {v2}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    invoke-virtual {v0}, LX/0jFw;->A0A()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-boolean v0, v0, LX/0jFw;->A0K:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    const v0, 0x7ffff7

    invoke-static {v1, v0}, LX/0jFw;->A06(LX/0jFw;I)LX/0jFw;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    :cond_1f
    sget-object v1, LX/0d91;->A04:LX/0d91;

    iget-object v0, v2, LX/0Z2t;->A0c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v4, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cuv;

    invoke-static {v4}, LX/0Z2t;->A00(LX/0cuv;)LX/0uOL;

    move-result-object v3

    if-eqz v3, :cond_21

    const/16 v0, 0x553

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0M:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0, v2}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_21
    invoke-static {v4}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    sget-object v1, LX/0d91;->A05:LX/0d91;

    iget-object v0, v0, LX/0Z2t;->A0c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v3, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cuv;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/0Z2t;->A00(LX/0cuv;)LX/0uOL;

    move-result-object v2

    if-eqz v2, :cond_22

    sget-object v1, LX/0008;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_22
    invoke-static {v3}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    const-string v0, "cancelled"

    invoke-virtual {v1, v0}, LX/0Z2t;->A1E(Ljava/lang/String;)V

    iget-object v0, v3, LX/0cuv;->A01:LX/0hO1;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0hO1;->A00:LX/0Yu8;

    iget-object v0, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qTa;

    if-eqz v0, :cond_24

    check-cast v1, LX/0pVf;

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/0pVf;->Hsg()V

    invoke-static {v3}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Z2t;->A0P:Z

    :cond_23
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    invoke-static {v3}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z2t;->A1C()V

    goto :goto_7

    :pswitch_1d
    const/4 v0, 0x3

    new-instance v2, LX/0Cgp;

    invoke-direct {v2, v0}, LX/0Cgp;-><init>(I)V

    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cuv;

    iget-object v1, v0, LX/0cuv;->A0G:LX/0Yd1;

    new-instance v0, LX/0i0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0, v1}, LX/0Yu8;->A00(LX/0fH0;LX/0i0x;LX/0qEe;)LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cuv;

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    sget-object v0, LX/0lVa;->A00:LX/0lVa;

    invoke-static {v0, v1}, LX/0Z2t;->A05(LX/0pPB;LX/0Z2t;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    const/4 v0, 0x3

    new-instance v2, LX/0Cgp;

    invoke-direct {v2, v0}, LX/0Cgp;-><init>(I)V

    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cux;

    iget-object v1, v0, LX/0cux;->A0p:LX/0Yd0;

    new-instance v0, LX/0i0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0, v1}, LX/0Yu8;->A00(LX/0fH0;LX/0i0x;LX/0qEe;)LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cux;

    iget-object v0, v0, LX/0cux;->A0s:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qTa;

    if-eqz v0, :cond_25

    check-cast v1, LX/0pVf;

    if-eqz v1, :cond_25

    invoke-interface {v1}, LX/0pVf;->Hsg()V

    :cond_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/02bT;->A01:LX/02bT;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yek;

    iget-object v2, v0, LX/0yek;->A04:LX/02bQ;

    const/16 v1, 0x18

    new-instance v0, LX/0hhN;

    invoke-direct {v0, v1}, LX/0hhN;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v4, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/02bT;->A01:LX/02bT;

    const/16 v2, 0x7530

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0bQU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bQU;->A02:LX/02bR;

    iput v2, v1, LX/0bQU;->A01:I

    iput v0, v1, LX/0bQU;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0os3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cIn;

    invoke-virtual {v0}, LX/0cIn;->A0d()LX/0fH0;

    move-result-object v2

    check-cast v0, LX/0Syu;

    iget-object v1, v0, LX/0Syu;->A00:LX/0qEe;

    iget-object v0, v0, LX/0Syu;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i0x;

    invoke-static {v2, v0, v1}, LX/0Yu8;->A00(LX/0fH0;LX/0i0x;LX/0qEe;)LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_0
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
