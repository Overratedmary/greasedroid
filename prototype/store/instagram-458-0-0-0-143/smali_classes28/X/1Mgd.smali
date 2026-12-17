.class public final LX/1Mgd;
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

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p7, p0, LX/1Mgd;->$t:I

    iput-object p1, p0, LX/1Mgd;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mgd;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Mgd;->A06:Z

    iput-boolean p9, p0, LX/1Mgd;->A07:Z

    iput-object p4, p0, LX/1Mgd;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mgd;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mgd;->A04:Ljava/lang/Object;

    iput p6, p0, LX/1Mgd;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Mgd;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mgd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rzx;

    iget-object v5, p0, LX/1Mgd;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-boolean v8, p0, LX/1Mgd;->A07:Z

    iget-object v2, p0, LX/1Mgd;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/1Mgd;->A04:Ljava/lang/Object;

    check-cast v6, LX/02bR;

    iget-object v4, p0, LX/1Mgd;->A03:Ljava/lang/Object;

    check-cast v4, LX/0lEz;

    iget-boolean v9, p0, LX/1Mgd;->A06:Z

    iget v0, p0, LX/1Mgd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/10Ed;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rzx;LX/0lEz;Ljava/io/File;LX/02bR;IZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mgd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F1i;

    iget-object v6, p0, LX/1Mgd;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mgd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v4, p0, LX/1Mgd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FE5;

    iget-object v5, p0, LX/1Mgd;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, LX/1Mgd;->A07:Z

    iget-boolean v9, p0, LX/1Mgd;->A06:Z

    iget v0, p0, LX/1Mgd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/0bPh;->A08(LX/1aPl;LX/0RU1;LX/0F1i;LX/0FE5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mgd;->A05:Ljava/lang/Object;

    check-cast v3, LX/0SdG;

    iget-boolean v8, p0, LX/1Mgd;->A07:Z

    iget-object v2, p0, LX/1Mgd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NL9;

    iget-object v4, p0, LX/1Mgd;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Mgd;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/1Mgd;->A06:Z

    iget-object v6, p0, LX/1Mgd;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mgd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/0zpp;->A03(LX/1aPl;LX/0NL9;LX/0SdG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mgd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ts2;

    iget-object v4, p0, LX/1Mgd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XZo;

    iget-boolean v8, p0, LX/1Mgd;->A06:Z

    iget-boolean v9, p0, LX/1Mgd;->A07:Z

    iget-object v5, p0, LX/1Mgd;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mgd;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v2, p0, LX/1Mgd;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mgd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/0rFV;->A00(LX/1aPl;LX/067b;LX/0ts2;LX/0XZo;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Mgd;->A05:Ljava/lang/Object;

    check-cast v6, LX/02bR;

    iget-object v2, p0, LX/1Mgd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0g1m;

    iget-object v3, p0, LX/1Mgd;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mgd;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Mgd;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/1Mgd;->A07:Z

    iget-boolean v9, p0, LX/1Mgd;->A06:Z

    iget v0, p0, LX/1Mgd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/0sez;->A00(LX/1aPl;LX/0g1m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;IZZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mgd;->A05:Ljava/lang/Object;

    check-cast v1, LX/1aAB;

    iget-object v6, p0, LX/1Mgd;->A01:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-boolean v8, p0, LX/1Mgd;->A06:Z

    iget-boolean v9, p0, LX/1Mgd;->A07:Z

    iget-object v5, p0, LX/1Mgd;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, p0, LX/1Mgd;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Mgd;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mgd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/10iy;->A06(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IZZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mgd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aWU;

    iget-boolean v8, p0, LX/1Mgd;->A07:Z

    iget-object v3, p0, LX/1Mgd;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/1Mgd;->A06:Z

    iget-object v4, p0, LX/1Mgd;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mgd;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mgd;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget v0, p0, LX/1Mgd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/10Ki;->A02(LX/1aPl;LX/0aWU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mgd;->A05:Ljava/lang/Object;

    check-cast v2, LX/0P5B;

    iget-boolean v8, p0, LX/1Mgd;->A06:Z

    iget-boolean v9, p0, LX/1Mgd;->A07:Z

    iget-object v3, p0, LX/1Mgd;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mgd;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mgd;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mgd;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mgd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/0ssq;->A00(LX/1aPl;LX/0P5B;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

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
