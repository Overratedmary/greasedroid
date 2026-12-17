.class public final LX/1Noe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;FIIIZ)V
    .locals 1

    iput p6, p0, LX/1Noe;->$t:I

    const/4 v0, 0x2

    if-eq p6, v0, :cond_1

    const/4 v0, 0x4

    if-eq p6, v0, :cond_0

    iput-boolean p7, p0, LX/1Noe;->A05:Z

    iput p3, p0, LX/1Noe;->A00:F

    iput-object p2, p0, LX/1Noe;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Noe;->A03:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/1Noe;->A01:I

    iput p5, p0, LX/1Noe;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Noe;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Noe;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Noe;->A05:Z

    iput p3, p0, LX/1Noe;->A00:F

    goto :goto_0

    :cond_1
    iput-boolean p7, p0, LX/1Noe;->A05:Z

    iput p3, p0, LX/1Noe;->A00:F

    iput-object p1, p0, LX/1Noe;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Noe;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/1Noe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Noe;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/1Noe;->A00:F

    .line 268435461
    .line 268435462
    iput-boolean p7, p0, LX/1Noe;->A05:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/1Noe;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p4, p0, LX/1Noe;->A01:I

    .line 268435467
    .line 268435468
    iput p5, p0, LX/1Noe;->A02:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1Noe;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/1Noe;->A03:Ljava/lang/Object;

    check-cast v3, LX/0jUw;

    iget v4, p0, LX/1Noe;->A00:F

    iget-object v2, p0, LX/1Noe;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v7, p0, LX/1Noe;->A05:Z

    iget v0, p0, LX/1Noe;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Noe;->A02:I

    invoke-static/range {v1 .. v7}, LX/0xAf;->A00(LX/1aPl;LX/067b;LX/0jUw;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/1Noe;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget v4, p0, LX/1Noe;->A00:F

    iget-boolean v7, p0, LX/1Noe;->A05:Z

    iget-object v2, p0, LX/1Noe;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Noe;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Noe;->A02:I

    invoke-static/range {v1 .. v7}, LX/0rhz;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;FIIZ)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/1Noe;->A03:Ljava/lang/Object;

    check-cast v3, LX/01M6;

    iget-boolean v7, p0, LX/1Noe;->A05:Z

    iget v4, p0, LX/1Noe;->A00:F

    iget-object v2, p0, LX/1Noe;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Noe;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Noe;->A02:I

    invoke-static/range {v1 .. v7}, LX/0dvE;->A00(LX/1aPl;LX/067b;LX/01M6;FIIZ)V

    goto :goto_0

    :pswitch_3
    iget-boolean v7, p0, LX/1Noe;->A05:Z

    iget v4, p0, LX/1Noe;->A00:F

    iget-object v2, p0, LX/1Noe;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Noe;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Noe;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Noe;->A02:I

    invoke-static/range {v1 .. v7}, LX/0zgx;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_0

    :pswitch_4
    iget v4, p0, LX/1Noe;->A00:F

    iget-boolean v7, p0, LX/1Noe;->A05:Z

    iget-object v3, p0, LX/1Noe;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qdN;

    iget-object v2, p0, LX/1Noe;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Noe;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Noe;->A02:I

    invoke-static/range {v1 .. v7}, LX/0wjv;->A01(LX/1aPl;LX/067b;LX/0qdN;FIIZ)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/1Noe;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Noe;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v7, p0, LX/1Noe;->A05:Z

    iget v4, p0, LX/1Noe;->A00:F

    iget v0, p0, LX/1Noe;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Noe;->A02:I

    invoke-static/range {v1 .. v7}, LX/0sWl;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_0

    :pswitch_6
    iget-boolean v7, p0, LX/1Noe;->A05:Z

    const/4 v8, 0x0

    iget v4, p0, LX/1Noe;->A00:F

    iget-object v3, p0, LX/1Noe;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Noe;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Noe;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Noe;->A02:I

    invoke-static/range {v1 .. v8}, LX/10ae;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FIIZZ)V

    goto/16 :goto_0

    :pswitch_7
    iget v4, p0, LX/1Noe;->A00:F

    iget-boolean v7, p0, LX/1Noe;->A05:Z

    iget-object v3, p0, LX/1Noe;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Noe;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Noe;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Noe;->A02:I

    invoke-static/range {v1 .. v7}, LX/0tlS;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FIIZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
