.class public final LX/1Mge;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p8, p0, LX/1Mge;->$t:I

    iput-object p1, p0, LX/1Mge;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mge;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1Mge;->A07:Z

    iput-object p5, p0, LX/1Mge;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mge;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mge;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mge;->A04:Ljava/lang/Object;

    iput p7, p0, LX/1Mge;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Mge;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mge;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mge;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mge;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mge;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mge;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v2, p0, LX/1Mge;->A06:Ljava/lang/Object;

    check-cast v2, LX/0aWQ;

    iget-boolean v9, p0, LX/1Mge;->A07:Z

    iget v0, p0, LX/1Mge;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/10id;->A09(LX/1aPl;LX/0aWQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mge;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Mge;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v3, p0, LX/1Mge;->A02:Ljava/lang/Object;

    check-cast v3, LX/0glW;

    iget-object v4, p0, LX/1Mge;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eUJ;

    iget-object v5, p0, LX/1Mge;->A06:Ljava/lang/Object;

    check-cast v5, LX/0THA;

    iget-object v7, p0, LX/1Mge;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/1Mge;->A07:Z

    iget v0, p0, LX/1Mge;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0zge;->A00(LX/1aPl;LX/067b;LX/0glW;LX/0eUJ;LX/0THA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mge;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Mge;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v3, p0, LX/1Mge;->A02:Ljava/lang/Object;

    check-cast v3, LX/0glW;

    iget-object v4, p0, LX/1Mge;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eUJ;

    iget-object v5, p0, LX/1Mge;->A06:Ljava/lang/Object;

    check-cast v5, LX/0THA;

    iget-object v7, p0, LX/1Mge;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/1Mge;->A07:Z

    iget v0, p0, LX/1Mge;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0zge;->A01(LX/1aPl;LX/067b;LX/0glW;LX/0eUJ;LX/0THA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mge;->A06:Ljava/lang/Object;

    check-cast v1, LX/1aAB;

    iget-object v7, p0, LX/1Mge;->A01:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-boolean v9, p0, LX/1Mge;->A07:Z

    iget-object v6, p0, LX/1Mge;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v4, p0, LX/1Mge;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Mge;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mge;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mge;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/10iy;->A05(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Mge;->A01:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-boolean v9, p0, LX/1Mge;->A07:Z

    iget-object v2, p0, LX/1Mge;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mge;->A05:Ljava/lang/Object;

    check-cast v7, LX/0EDZ;

    iget-object v3, p0, LX/1Mge;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mge;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Mge;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mge;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0yky;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;IZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aWU;

    iget-object v5, p0, LX/1Mge;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Mge;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/1Mge;->A07:Z

    iget-object v3, p0, LX/1Mge;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mge;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mge;->A06:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget v0, p0, LX/1Mge;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/10Ki;->A04(LX/1aPl;LX/0aWU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mge;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mge;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mge;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mge;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/1Mge;->A07:Z

    iget-object v2, p0, LX/1Mge;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/schools/management/data/SchoolSocialContext;

    iget-object v7, p0, LX/1Mge;->A05:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget v0, p0, LX/1Mge;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0zvo;->A03(LX/1aPl;Lcom/instagram/schools/management/data/SchoolSocialContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Mge;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mge;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mge;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/1Mge;->A07:Z

    iget-object v4, p0, LX/1Mge;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Yp1;

    iget-object v3, p0, LX/1Mge;->A03:Ljava/lang/Object;

    check-cast v3, LX/05Xy;

    iget-object v2, p0, LX/1Mge;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Neu;

    iget v0, p0, LX/1Mge;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/10Kj;->A01(LX/1aPl;LX/0Neu;LX/05Xy;LX/0Yp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    nop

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
