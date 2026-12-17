.class public final LX/0akr;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0ngD;LX/0NAF;LX/02bQ;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0akr;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0akr;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0akr;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0akr;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0akr;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p7, p0, LX/0akr;->A00:I

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/0akr;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/0TfW;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0akr;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0akr;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    const/4 v0, 0x2

    .line 805306374
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0dAN;LX/0GWE;LX/0Cr8;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0akr;->$t:I

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    iput-object p3, p0, LX/0akr;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0akr;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0akr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0akr;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0akr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0akr;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0akr;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0akr;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0akr;->$t:I

    .line 536870913
    .line 536870914
    iput-object p5, p0, LX/0akr;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0akr;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0akr;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0akr;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0akr;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0akr;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0akr;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0akr;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0akr;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0akr;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0akr;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    :goto_0
    new-instance v1, LX/0akr;

    invoke-direct/range {v1 .. v8}, LX/0akr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0akr;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0akr;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0akr;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0akr;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0akr;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0akr;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0akr;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0akr;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0akr;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0akr;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0akr;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0akr;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0akr;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0akr;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0akr;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0akr;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LX/0akr;->A03:Ljava/lang/Object;

    check-cast v4, LX/0dAN;

    iget-object v6, p0, LX/0akr;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Cr8;

    iget-object v5, p0, LX/0akr;->A04:Ljava/lang/Object;

    check-cast v5, LX/0GWE;

    const/4 v8, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v5, p0, LX/0akr;->A05:Ljava/lang/Object;

    check-cast v5, LX/0GWE;

    iget-object v6, p0, LX/0akr;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Cr8;

    iget-object v3, p0, LX/0akr;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LX/0akr;->A03:Ljava/lang/Object;

    check-cast v4, LX/0dAN;

    const/4 v8, 0x3

    :goto_1
    new-instance v1, LX/0akr;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0akr;-><init>(Landroid/content/Context;LX/0dAN;LX/0GWE;LX/0Cr8;LX/0NAF;I)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0akr;->A05:Ljava/lang/Object;

    check-cast v0, LX/0TfW;

    new-instance v1, LX/0akr;

    invoke-direct {v1, v0, p2}, LX/0akr;-><init>(LX/0TfW;LX/0NAF;)V

    return-object v1

    :pswitch_6
    iget-object v6, p0, LX/0akr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ngD;

    iget-object v4, p0, LX/0akr;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0akr;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0akr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    iget v0, p0, LX/0akr;->A00:I

    iget-object v8, p0, LX/0akr;->A05:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    new-instance v1, LX/0akr;

    move-object v2, v1

    move v9, v0

    invoke-direct/range {v2 .. v9}, LX/0akr;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0ngD;LX/0NAF;LX/02bQ;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0akr;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0akr;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0akr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0akr;->A05:Ljava/lang/Object;

    check-cast v0, LX/0TfW;

    new-instance v1, LX/0akr;

    invoke-direct {v1, v0, p2}, LX/0akr;-><init>(LX/0TfW;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0akr;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akr;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0akr;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    :goto_0
    invoke-virtual {v1, v8}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0akr;->A05:Ljava/lang/Object;

    check-cast v2, LX/0SjG;

    iget-object v8, v2, LX/0SjG;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v5, v0, LX/0akr;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    iget-object v2, v0, LX/0akr;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v3, v0, LX/0akr;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iput v4, v0, LX/0akr;->A00:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0D9c;->A06:LX/0D9c;

    invoke-virtual {v2, v3}, LX/0D9c;->A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v5, v6, v2, v8}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v7

    const/4 v10, 0x0

    move-object v9, v0

    invoke-virtual/range {v5 .. v10}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A03(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_0

    return-object v1

    :cond_3
    iget-object v8, v0, LX/0akr;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0akr;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akr;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v1, v8, LX/03si;

    if-eqz v1, :cond_6

    iget-object v5, v0, LX/0akr;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0akr;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0akr;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v4, v0, LX/0akr;->A02:Ljava/lang/Object;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0ajt;

    invoke-direct/range {v1 .. v7}, LX/0ajt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0x1fa

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bCN;

    iget-object v4, v0, LX/0akr;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Wyw;

    sget-object v3, LX/0hEP;->A04:LX/0hEP;

    iput v6, v0, LX/0akr;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v4, v0, v2}, LX/0bCN;->A00(LX/0hEP;LX/0Wyw;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    return-object v1

    :cond_6
    instance-of v0, v8, LX/04mB;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akr;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_1d

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0akr;->A05:Ljava/lang/Object;

    check-cast v8, LX/0SeZ;

    sget-object v2, LX/0SeZ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/0SeZ;->A08:LX/0q8D;

    iget-object v9, v0, LX/0akr;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0akr;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0akr;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0akr;->A01:Ljava/lang/Object;

    const/4 v5, 0x6

    new-instance v4, LX/0SVd;

    invoke-direct/range {v4 .. v10}, LX/0SVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, LX/0akr;->A00:I

    invoke-interface {v2, v4, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0akr;->A00:I

    const/4 v6, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_9

    if-eq v3, v9, :cond_a

    if-eq v3, v10, :cond_e

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v0, LX/0akr;->A04:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    :cond_8
    const/4 v4, 0x0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    new-instance v0, LX/0ais;

    invoke-direct {v0, v2, v4, v4, v9}, LX/0ais;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/metaai/utils/genaiimageuploadservice/IGGenAiImageUploadService;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, LX/0akr;->A03:Ljava/lang/Object;

    check-cast v4, LX/0dAN;

    iget-object v2, v0, LX/0akr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cr8;

    check-cast v2, LX/0TMc;

    iget-object v3, v2, LX/0TMc;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0TMc;->A00:Ljava/lang/Long;

    iput v9, v0, LX/0akr;->A00:I

    invoke-virtual {v5, v4, v2, v3, v0}, Lcom/meta/metaai/utils/genaiimageuploadservice/IGGenAiImageUploadService;->A00(LX/0dAN;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_b

    return-object v1

    :cond_a
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/0dqK;

    iget-boolean v2, v8, LX/0dqK;->A01:Z

    const-string v7, ""

    if-eqz v2, :cond_11

    iget-object v4, v0, LX/0akr;->A04:Ljava/lang/Object;

    check-cast v4, LX/0GWE;

    iget-object v2, v4, LX/0GWE;->A02:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XeC;

    iget-object v3, v2, LX/0XeC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v3, v2, :cond_1

    iget-object v11, v8, LX/0dqK;->A00:Ljava/lang/String;

    iget-object v8, v4, LX/0GWE;->A00:LX/021X;

    :cond_c
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0XeC;

    const/4 v5, 0x0

    iget-object v4, v2, LX/0XeC;->A00:Ljava/lang/Integer;

    iget-object v3, v2, LX/0XeC;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0XeC;->A01:Ljava/lang/String;

    invoke-static {v4, v11, v3, v2}, LX/0XeC;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0XeC;

    move-result-object v2

    invoke-interface {v8, v6, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, LX/0akr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cr8;

    check-cast v2, LX/0TMc;

    if-eqz v11, :cond_d

    move-object v7, v11

    :cond_d
    iput-object v5, v0, LX/0akr;->A05:Ljava/lang/Object;

    iput v10, v0, LX/0akr;->A00:I

    invoke-virtual {v2, v7, v0, v9}, LX/0TMc;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_f

    return-object v1

    :cond_e
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, LX/017L;

    iget-object v1, v8, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, LX/0akr;->A04:Ljava/lang/Object;

    check-cast v2, LX/0GWE;

    iget-object v0, v2, LX/0GWE;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeC;

    iget-object v1, v0, LX/0XeC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-eqz v3, :cond_8

    iget-object v4, v2, LX/0GWE;->A00:LX/021X;

    :cond_10
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XeC;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0XeC;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0XeC;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v5, v0}, LX/0XeC;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0XeC;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :cond_11
    iget-object v3, v0, LX/0akr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Cr8;

    check-cast v3, LX/0TMc;

    iput-object v8, v0, LX/0akr;->A05:Ljava/lang/Object;

    iput v6, v0, LX/0akr;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v3, v7, v0, v2}, LX/0TMc;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0akr;->A00:I

    const-string v7, ""

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v15, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_14

    if-eq v3, v4, :cond_13

    iget-object v3, v0, LX/0akr;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v5, v0, LX/0akr;->A05:Ljava/lang/Object;

    check-cast v5, LX/00gq;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ais;

    invoke-direct {v0, v5, v3, v1, v4}, LX/0ais;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_13
    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_14
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0akr;->A05:Ljava/lang/Object;

    check-cast v12, LX/0GWE;

    iget-object v10, v12, LX/0GWE;->A00:LX/021X;

    :cond_15
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0XeC;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    iget-object v8, v2, LX/0XeC;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0XeC;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0XeC;->A01:Ljava/lang/String;

    invoke-static {v9, v8, v3, v2}, LX/0XeC;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0XeC;

    move-result-object v2

    invoke-interface {v10, v11, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v12, LX/0GWE;->A02:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XeC;

    iget-object v3, v2, LX/0XeC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v3, v2, :cond_1

    :try_start_1
    iget-object v10, v0, LX/0akr;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v11, v0, LX/0akr;->A03:Ljava/lang/Object;

    check-cast v11, LX/0dAN;

    iget-object v13, v0, LX/0akr;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Cr8;

    new-instance v9, LX/0akr;

    invoke-direct/range {v9 .. v15}, LX/0akr;-><init>(Landroid/content/Context;LX/0dAN;LX/0GWE;LX/0Cr8;LX/0NAF;I)V

    iput v4, v0, LX/0akr;->A00:I

    const-wide/32 v2, 0xea60

    invoke-static {v0, v9, v2, v3}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v3

    iget-object v2, v0, LX/0akr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cr8;

    check-cast v2, LX/0TMc;

    iput-object v3, v0, LX/0akr;->A04:Ljava/lang/Object;

    iput v15, v0, LX/0akr;->A00:I

    goto :goto_2

    :catch_1
    move-exception v3

    iget-object v2, v0, LX/0akr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cr8;

    check-cast v2, LX/0TMc;

    iput-object v3, v0, LX/0akr;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0akr;->A00:I

    :goto_2
    invoke-virtual {v2, v7, v0, v6}, LX/0TMc;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akr;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1b

    iget-object v9, v0, LX/0akr;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Xew;

    iget-object v6, v0, LX/0akr;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0akr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TfW;

    iget-object v4, v0, LX/0akr;->A01:Ljava/lang/Object;

    check-cast v4, LX/021X;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v8, :cond_19

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0aXZ;

    iget-object v10, v7, LX/0aXZ;->A00:LX/0UKy;

    sget-object v7, LX/0UKy;->A04:LX/0UKy;

    if-ne v10, v7, :cond_17

    :goto_3
    check-cast v2, LX/0aXZ;

    if-nez v2, :cond_18

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aXZ;

    if-eqz v2, :cond_19

    :cond_18
    iget-object v12, v2, LX/0aXZ;->A02:Ljava/lang/String;

    :cond_19
    iget-object v11, v9, LX/0Xew;->A00:Landroid/graphics/Bitmap;

    iget-object v13, v9, LX/0Xew;->A02:Ljava/lang/String;

    iget-boolean v15, v9, LX/0Xew;->A06:Z

    iget-boolean v8, v9, LX/0Xew;->A07:Z

    iget-boolean v7, v9, LX/0Xew;->A05:Z

    iget-object v14, v9, LX/0Xew;->A03:Ljava/util/List;

    iget-boolean v2, v9, LX/0Xew;->A04:Z

    move/from16 v18, v2

    move/from16 v16, v8

    move/from16 v17, v7

    invoke-static/range {v11 .. v18}, LX/0Xew;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/0Xew;

    move-result-object v2

    invoke-interface {v4, v6, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto/16 :goto_1

    :cond_1a
    move-object v2, v12

    goto :goto_3

    :cond_1b
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0akr;->A05:Ljava/lang/Object;

    check-cast v3, LX/0TfW;

    iget-object v4, v3, LX/0TfW;->A0P:LX/021X;

    :cond_1c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LX/0Xew;

    iget-object v2, v3, LX/0TfW;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iput-object v4, v0, LX/0akr;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0akr;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0akr;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0akr;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0akr;->A00:I

    iget-object v2, v2, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-virtual {v2, v0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A0D(LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_16

    return-object v1

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akr;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_1d

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0akr;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v7, v0, LX/0akr;->A04:Ljava/lang/Object;

    check-cast v7, LX/00r0;

    iget-object v10, v0, LX/0akr;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/text/SpannedString;

    iget-object v8, v0, LX/0akr;->A03:Ljava/lang/Object;

    check-cast v8, LX/0WfJ;

    iget-object v5, v0, LX/0akr;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x10

    new-instance v2, LX/0FMb;

    invoke-direct {v2, v5, v4, v3}, LX/0FMb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0akr;->A00:I

    move-object v11, v0

    move-object v12, v2

    invoke-static/range {v7 .. v12}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02(LX/0E9r;LX/0WfJ;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1d
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0akr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ngD;

    iget-object v1, v3, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0akr;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0akr;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget v2, v0, LX/0akr;->A00:I

    iget-object v1, v0, LX/0akr;->A05:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    invoke-static {v3, v1, v2}, LX/0bxo;->A00(LX/0ngD;LX/02bQ;I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0akr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    goto/16 :goto_1

    :catch_2
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
