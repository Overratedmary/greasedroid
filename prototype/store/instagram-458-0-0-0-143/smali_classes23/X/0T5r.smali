.class public final LX/0T5r;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04bQ;Lcom/facebook/compose/view/WrappedComposition;LX/1aXn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/0T5r;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p4, :cond_0

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0T5r;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0T5r;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    iput-object p3, p0, LX/0T5r;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/0T5r;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/0T5r;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(LX/0AC2;LX/01K4;LX/01P8;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0T5r;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xb

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0T5r;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0T5r;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    iput-object p1, p0, LX/0T5r;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p3, p0, LX/0T5r;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p2, p0, LX/0T5r;->A00:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(LX/0W5u;LX/0mN8;LX/0W6C;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0T5r;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p4, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p3, p0, LX/0T5r;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0T5r;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    iput-object p1, p0, LX/0T5r;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_1
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :pswitch_1
    iput-object p2, p0, LX/0T5r;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p3, p0, LX/0T5r;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0

    .line 268435477
    :pswitch_2
    iput-object p1, p0, LX/0T5r;->A00:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p2, p0, LX/0T5r;->A02:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    iput-object p3, p0, LX/0T5r;->A01:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    goto :goto_1

    .line 268435484
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;LX/0mN8;LX/0W6C;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x6

    iput v0, p0, LX/0T5r;->$t:I

    iput-object p2, p0, LX/0T5r;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0T5r;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0T5r;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    move-object v12, p2

    iget v0, p0, LX/0T5r;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K4;

    iget-object v3, v0, LX/01K4;->A0E:LX/01yh;

    iget-object v2, p0, LX/0T5r;->A02:Ljava/lang/Object;

    check-cast v2, LX/01P8;

    iget-object v4, v2, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v2, LX/01P8;->A0L:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v2, LX/01P8;->A0E:LX/01P4;

    iget-object v6, v0, LX/01P4;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/01P4;->A01:LX/02bQ;

    iget-boolean v0, v2, LX/01P8;->A0f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v10, p0, LX/0T5r;->A01:Ljava/lang/Object;

    iget-boolean v0, v2, LX/01P8;->A0c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface/range {v3 .. v12}, LX/01yh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T5r;->A02:Ljava/lang/Object;

    check-cast v6, LX/01P8;

    iget-object v5, v6, LX/01P8;->A0C:LX/0hfH;

    instance-of v0, v5, LX/0A7h;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K4;

    iget-object v0, v0, LX/01K4;->A01:LX/01K2;

    iget-object v2, v0, LX/01K2;->A04:LX/01yd;

    check-cast v5, LX/0A7h;

    iget-object v3, v5, LX/0A7h;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v5, LX/0A7h;->A01:LX/04nw;

    iget-object v5, p0, LX/0T5r;->A01:Ljava/lang/Object;

    move-object v6, p1

    move-object v7, p2

    invoke-interface/range {v2 .. v7}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_0
    instance-of v0, v5, LX/01OV;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0T5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K4;

    iget-object v0, v0, LX/01K4;->A01:LX/01K2;

    iget-object v4, v0, LX/01K2;->A03:LX/01yc;

    check-cast v5, LX/01OV;

    iget-object v3, v5, LX/01OV;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0T5r;->A01:Ljava/lang/Object;

    iget-object v1, v6, LX/01P8;->A0Y:LX/02bQ;

    iget v0, v5, LX/01OV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_1
    if-eqz v5, :cond_34

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1
    check-cast v12, Landroid/widget/TextView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5r;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mN8;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0mN8;->A0E:Lkotlin/jvm/functions/Function0;

    :goto_0
    iget-object v0, p0, LX/0T5r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-object v0, v0, LX/0W6C;->A0J:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    :goto_1
    const/16 v0, 0xa5

    goto/16 :goto_10

    :cond_4
    iget-object v0, p0, LX/0T5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    iget-object v0, v0, LX/0W5u;->A03:LX/0W6T;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0W6T;->A0A:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_3

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    check-cast v12, Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T5r;->A01:Ljava/lang/Object;

    check-cast v3, LX/0W6C;

    iget-object v0, v3, LX/0W6C;->A07:LX/0F29;

    if-eqz v0, :cond_9

    const/4 v2, 0x2

    iget v0, v0, LX/0F29;->A00:F

    invoke-virtual {v12, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, LX/0T5r;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mN8;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0mN8;->A0C:Lkotlin/jvm/functions/Function0;

    :goto_2
    iget-boolean v0, v3, LX/0W6C;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0T5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    iget-object v0, v0, LX/0W5u;->A01:LX/0W5v;

    iget-object v0, v0, LX/0W5v;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    sget-object v0, LX/0qzB;->A00:LX/0qzB;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v2, LX/02de;

    invoke-direct {v2, v0}, LX/02de;-><init>(LX/02dd;)V

    :goto_3
    invoke-virtual {v2}, LX/02de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n6G;

    invoke-virtual {v12}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0n6G;->afterTextChanged(Landroid/text/Editable;)V

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/0T5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    iget-object v0, v0, LX/0W5u;->A03:LX/0W6T;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0W6T;->A03:F

    invoke-virtual {v12, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_a
    const/16 v0, 0xa4

    goto/16 :goto_10

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    check-cast v12, Landroid/widget/TextView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5r;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mN8;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0mN8;->A05:Lkotlin/jvm/functions/Function0;

    :goto_4
    iget-object v0, p0, LX/0T5r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-object v0, v0, LX/0W6C;->A0F:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_c
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0xa1

    goto/16 :goto_10

    :cond_d
    iget-object v0, p0, LX/0T5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    iget-object v0, v0, LX/0W5u;->A03:LX/0W6T;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0W6T;->A04:I

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    goto :goto_4

    :cond_f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    check-cast v12, Landroid/widget/TextView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5r;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mN8;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0mN8;->A06:Lkotlin/jvm/functions/Function0;

    :goto_6
    iget-object v0, p0, LX/0T5r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-object v0, v0, LX/0W6C;->A0H:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_10
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :goto_7
    const/16 v0, 0x9f

    goto/16 :goto_10

    :cond_11
    iget-object v0, p0, LX/0T5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    iget-object v0, v0, LX/0W5u;->A03:LX/0W6T;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0W6T;->A09:Landroid/content/res/ColorStateList;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    goto :goto_6

    :cond_13
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    check-cast v12, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5r;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mN8;

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/0mN8;->A02:Lkotlin/jvm/functions/Function0;

    :goto_8
    iget-object v0, p0, LX/0T5r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-object v2, v0, LX/0W6C;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :cond_14
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v1, p0, LX/0T5r;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0W2X;->A00:LX/0W2X;

    invoke-virtual {v0, v1, v12, v2}, LX/0W2X;->A04(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    :cond_15
    const/16 v0, 0x9d

    goto/16 :goto_10

    :cond_16
    const/4 v3, 0x0

    goto :goto_8

    :pswitch_6
    check-cast v12, Landroid/widget/EditText;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0T5r;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mN8;

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/0mN8;->A09:Lkotlin/jvm/functions/Function0;

    :goto_9
    iget-object v0, p0, LX/0T5r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-object v7, v0, LX/0W6C;->A0N:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    :cond_17
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1b

    new-instance v4, LX/0n6E;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0n6E;->A01:Landroid/widget/EditText;

    iput-object v7, v4, LX/0n6E;->A02:Ljava/lang/String;

    const/16 v0, 0x23

    iput-char v0, v4, LX/0n6E;->A00:C

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0n6E;->A03:Ljava/util/ArrayList;

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v6, :cond_1a

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-char v0, v4, LX/0n6E;->A00:C

    if-eq v2, v0, :cond_18

    iget-object v2, v4, LX/0n6E;->A03:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_19
    const/4 v2, 0x0

    goto :goto_9

    :cond_1a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0T5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    iget-object v0, v0, LX/0W5u;->A01:LX/0W5v;

    iget-object v0, v0, LX/0W5v;->A02:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v2, p0, LX/0T5r;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0S7o;

    invoke-direct {v1, v2, v5, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_7
    check-cast v12, Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0T5r;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mN8;

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/0mN8;->A07:Lkotlin/jvm/functions/Function0;

    :goto_b
    iget-object v0, p0, LX/0T5r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-object v0, v0, LX/0W6C;->A04:LX/0F2T;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_1c
    check-cast v0, LX/0F2T;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x6

    if-eq v2, v4, :cond_21

    const/4 v1, 0x2

    if-eq v2, v3, :cond_21

    const/4 v1, 0x5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_21

    const/4 v0, 0x3

    if-eq v2, v0, :cond_20

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1e

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1d
    const/4 v2, 0x0

    goto :goto_b

    :cond_1e
    const/4 v1, 0x4

    goto :goto_c

    :cond_1f
    iget-object v0, p0, LX/0T5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    iget-object v0, v0, LX/0W5u;->A03:LX/0W6T;

    if-eqz v0, :cond_22

    iget v1, v0, LX/0W6T;->A06:I

    goto :goto_c

    :cond_20
    const/4 v1, 0x3

    :cond_21
    :goto_c
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    const/16 v0, 0x99

    goto/16 :goto_10

    :cond_22
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_8
    check-cast v12, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5r;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mN8;

    if-eqz v0, :cond_25

    iget-object v2, v0, LX/0mN8;->A03:Lkotlin/jvm/functions/Function0;

    :goto_d
    iget-object v0, p0, LX/0T5r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-object v0, v0, LX/0W6C;->A0D:Ljava/lang/Integer;

    if-eqz v2, :cond_23

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_23
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_e
    invoke-virtual {v12, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x98

    goto :goto_10

    :cond_24
    iget-object v0, p0, LX/0T5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    iget-object v0, v0, LX/0W5u;->A03:LX/0W6T;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0W6T;->A0D:Landroid/graphics/drawable/Drawable;

    goto :goto_e

    :cond_25
    const/4 v2, 0x0

    goto :goto_d

    :cond_26
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    check-cast v12, Landroid/widget/TextView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0W6X;->A01()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, LX/0T5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    iget-object v0, v0, LX/0W5u;->A03:LX/0W6T;

    if-eqz v0, :cond_2b

    iget-object v3, v0, LX/0W6T;->A0E:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0T5r;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mN8;

    if-eqz v0, :cond_2a

    iget-object v2, v0, LX/0mN8;->A04:Lkotlin/jvm/functions/Function0;

    :goto_f
    iget-object v0, p0, LX/0T5r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-object v1, v0, LX/0W6C;->A0E:Ljava/lang/Integer;

    if-eqz v2, :cond_27

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_27
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_28

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_28
    invoke-static {v3, v12}, LX/0W6d;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    :cond_29
    const/16 v0, 0x97

    :goto_10
    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2a
    const/4 v2, 0x0

    goto :goto_f

    :cond_2b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v3, v0, :cond_2c

    const/4 v2, 0x1

    :cond_2c
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v9, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x1f47c163

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v5, p0, LX/0T5r;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/compose/view/WrappedComposition;

    iget-object v4, v5, Lcom/facebook/compose/view/WrappedComposition;->A09:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2f

    :cond_2e
    const/4 v0, 0x0

    new-instance v2, LX/0SRt;

    invoke-direct {v2, v5, v3, v0}, LX/0SRt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, LX/1aXn;

    invoke-static {v9, v4, v2}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_31

    :cond_30
    const/4 v0, 0x1

    new-instance v2, LX/0SRt;

    invoke-direct {v2, v5, v3, v0}, LX/0SRt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, LX/1aXn;

    invoke-static {v9, v4, v2}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/03c9;->A00:LX/06Jm;

    iget-object v0, v5, Lcom/facebook/compose/view/WrappedComposition;->A0A:LX/03cT;

    invoke-virtual {v2, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    iget-object v3, p0, LX/0T5r;->A00:Ljava/lang/Object;

    check-cast v3, LX/04bQ;

    iget-object v2, p0, LX/0T5r;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v0, 0x0

    new-instance v1, LX/0T5r;

    invoke-direct {v1, v3, v5, v2, v0}, LX/0T5r;-><init>(LX/04bQ;Lcom/facebook/compose/view/WrappedComposition;LX/1aXn;I)V

    const v0, -0x851f1a7

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v9, v4, v1, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x5c08b5eb

    goto :goto_11

    :pswitch_b
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v3, v0, :cond_32

    const/4 v2, 0x1

    :cond_32
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v9, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x4c408753

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_33
    iget-object v3, p0, LX/0T5r;->A00:Ljava/lang/Object;

    check-cast v3, LX/04bQ;

    iget-object v0, p0, LX/0T5r;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/compose/view/WrappedComposition;

    iget-object v2, v0, Lcom/facebook/compose/view/WrappedComposition;->A09:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, p0, LX/0T5r;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/16 v0, 0x208

    invoke-virtual {v3, v9, v2, v1, v0}, LX/04bQ;->A05(LX/1aPl;Landroidx/compose/ui/platform/AndroidComposeView;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x7137e622

    :goto_11
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_34
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_12

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
