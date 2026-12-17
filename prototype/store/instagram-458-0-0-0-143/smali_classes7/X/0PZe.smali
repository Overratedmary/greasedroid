.class public final LX/0PZe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0PZe;->$t:I

    iput-object p1, p0, LX/0PZe;->A03:Ljava/lang/Object;

    iput p2, p0, LX/0PZe;->A01:I

    iput-object p3, p0, LX/0PZe;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0PZe;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0PZe;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0PZe;->A03:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/06St;

    iget-object v2, p0, LX/0PZe;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0PZe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/0PZe;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/09YU;->A00(LX/1aPl;LX/067b;LX/06St;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, LX/03GZ;

    iget v2, p0, LX/0PZe;->A01:I

    iget-object v1, p0, LX/0PZe;->A02:Ljava/lang/Object;

    iget v0, p0, LX/0PZe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/03GZ;->A8U(LX/1aPl;Ljava/lang/Object;II)V

    goto :goto_0

    :pswitch_1
    check-cast v3, LX/067b;

    iget-object v2, p0, LX/0PZe;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v0, p0, LX/0PZe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/0PZe;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/095q;->A02(LX/1aPl;LX/067b;LX/1aXn;II)V

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/067b;

    iget-object v2, p0, LX/0PZe;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v0, p0, LX/0PZe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/0PZe;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/095K;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    goto :goto_0

    :pswitch_3
    check-cast v3, LX/067b;

    iget-object v2, p0, LX/0PZe;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v0, p0, LX/0PZe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/0PZe;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/096h;->A00(LX/1aPl;LX/067b;LX/1aXn;II)V

    goto :goto_0

    :pswitch_4
    check-cast v3, LX/067b;

    iget-object v2, p0, LX/0PZe;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v0, p0, LX/0PZe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/0PZe;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/03El;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    goto :goto_0

    :pswitch_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PZe;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0PZe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/0PZe;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/062s;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_6
    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0PZe;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0PZe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/0PZe;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/089D;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    goto :goto_0

    :pswitch_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PZe;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0PZe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/0PZe;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/085q;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v3, LX/0Fl5;

    iget-object v2, p0, LX/0PZe;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0PZe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/0PZe;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0FlA;->A04(LX/1aPl;LX/067b;LX/0Fl5;II)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v3, LX/04RR;

    iget-object v2, p0, LX/0PZe;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0PZe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/0PZe;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/04RQ;->A01(LX/1aPl;LX/067b;LX/04RR;II)V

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
    .end packed-switch
.end method
