.class public final LX/1Mro;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V
    .locals 1

    iput p10, p0, LX/1Mro;->$t:I

    iput-object p6, p0, LX/1Mro;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mro;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mro;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mro;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/1Mro;->A09:Z

    iput-object p4, p0, LX/1Mro;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mro;->A07:Ljava/lang/Object;

    iput-boolean p12, p0, LX/1Mro;->A0A:Z

    iput-object p7, p0, LX/1Mro;->A03:Ljava/lang/Object;

    iput p8, p0, LX/1Mro;->A01:I

    iput p9, p0, LX/1Mro;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/1Mro;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mro;->A08:Ljava/lang/Object;

    check-cast v3, LX/0SYw;

    iget-boolean v11, p0, LX/1Mro;->A0A:Z

    iget-boolean v12, p0, LX/1Mro;->A09:Z

    iget-object v7, p0, LX/1Mro;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mro;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mro;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Mro;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mro;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mro;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mro;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mro;->A00:I

    invoke-static/range {v1 .. v12}, LX/0SrD;->A00(LX/1aPl;LX/067b;LX/0SYw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Mro;->A08:Ljava/lang/Object;

    check-cast v6, LX/0piK;

    iget-object v5, p0, LX/1Mro;->A07:Ljava/lang/Object;

    check-cast v5, LX/060a;

    iget-boolean v11, p0, LX/1Mro;->A0A:Z

    iget-object v2, p0, LX/1Mro;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v12, p0, LX/1Mro;->A09:Z

    iget-object v3, p0, LX/1Mro;->A03:Ljava/lang/Object;

    check-cast v3, LX/04rF;

    iget-object v4, p0, LX/1Mro;->A02:Ljava/lang/Object;

    check-cast v4, LX/04rF;

    iget-object v8, p0, LX/1Mro;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Mro;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mro;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mro;->A00:I

    invoke-static/range {v1 .. v12}, LX/0wfa;->A00(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/060a;LX/0piK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mro;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Mro;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JHx;

    iget-object v4, p0, LX/1Mro;->A08:Ljava/lang/Object;

    check-cast v4, LX/0lP7;

    iget-object v7, p0, LX/1Mro;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/1Mro;->A0A:Z

    iget-boolean v12, p0, LX/1Mro;->A09:Z

    iget-object v8, p0, LX/1Mro;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Mro;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mro;->A07:Ljava/lang/Object;

    check-cast v3, LX/0gK9;

    iget v0, p0, LX/1Mro;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mro;->A00:I

    invoke-static/range {v1 .. v12}, LX/0yhr;->A01(LX/1aPl;LX/067b;LX/0gK9;LX/0lP7;LX/0JHx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v11, p0, LX/1Mro;->A0A:Z

    iget-boolean v12, p0, LX/1Mro;->A09:Z

    iget-object v3, p0, LX/1Mro;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mro;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mro;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mro;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mro;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mro;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mro;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mro;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mro;->A00:I

    invoke-static/range {v1 .. v12}, LX/0yhy;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Mro;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v3, p0, LX/1Mro;->A04:Ljava/lang/Object;

    check-cast v3, LX/0of8;

    iget-object v2, p0, LX/1Mro;->A03:Ljava/lang/Object;

    check-cast v2, LX/0vmw;

    iget-object v4, p0, LX/1Mro;->A08:Ljava/lang/Object;

    check-cast v4, LX/0vDd;

    iget-boolean v11, p0, LX/1Mro;->A09:Z

    iget-boolean v12, p0, LX/1Mro;->A0A:Z

    iget-object v7, p0, LX/1Mro;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Mro;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mro;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Mro;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mro;->A00:I

    invoke-static/range {v1 .. v12}, LX/0rxL;->A00(LX/1aPl;LX/0vmw;LX/0of8;LX/0vDd;Lcom/instagram/music/common/model/MusicDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v7, p0, LX/1Mro;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mro;->A02:Ljava/lang/Object;

    check-cast v4, LX/00IE;

    iget-object v3, p0, LX/1Mro;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v1, p0, LX/1Mro;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HLU;

    iget-boolean v11, p0, LX/1Mro;->A09:Z

    iget-object v5, p0, LX/1Mro;->A08:Ljava/lang/Object;

    check-cast v5, LX/1aHl;

    iget-object v6, p0, LX/1Mro;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-boolean v12, p0, LX/1Mro;->A0A:Z

    iget-object v8, p0, LX/1Mro;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Ngq;

    iget v0, p0, LX/1Mro;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mro;->A00:I

    invoke-static/range {v1 .. v12}, LX/0ctE;->A02(LX/0HLU;LX/1aPl;LX/067b;LX/00IE;LX/1aHl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mro;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gpk;

    iget-object v3, p0, LX/1Mro;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WL8;

    iget-object v4, p0, LX/1Mro;->A08:Ljava/lang/Object;

    check-cast v4, LX/0WL8;

    iget-object v6, p0, LX/1Mro;->A03:Ljava/lang/Object;

    check-cast v6, LX/0mbK;

    iget-boolean v11, p0, LX/1Mro;->A0A:Z

    iget-boolean v12, p0, LX/1Mro;->A09:Z

    iget-object v5, p0, LX/1Mro;->A05:Ljava/lang/Object;

    check-cast v5, LX/0vxm;

    iget-object v7, p0, LX/1Mro;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mro;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mro;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mro;->A00:I

    invoke-static/range {v1 .. v12}, LX/10aG;->A06(LX/1aPl;LX/0gpk;LX/0WL8;LX/0WL8;LX/0vxm;LX/0mbK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v7, p0, LX/1Mro;->A02:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v8, p0, LX/1Mro;->A08:Ljava/lang/Object;

    check-cast v8, LX/0EDZ;

    iget-object v4, p0, LX/1Mro;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Mro;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mro;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/1Mro;->A09:Z

    iget-object v2, p0, LX/1Mro;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Mro;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v12, p0, LX/1Mro;->A0A:Z

    iget v0, p0, LX/1Mro;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mro;->A00:I

    invoke-static/range {v1 .. v12}, LX/0sdx;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mro;->A08:Ljava/lang/Object;

    check-cast v3, LX/1Qa4;

    iget-object v5, p0, LX/1Mro;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mro;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v11, p0, LX/1Mro;->A09:Z

    iget-boolean v12, p0, LX/1Mro;->A0A:Z

    iget-object v4, p0, LX/1Mro;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mro;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Mro;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Mro;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mro;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mro;->A00:I

    invoke-static/range {v1 .. v12}, LX/0woA;->A00(LX/1aPl;LX/067b;LX/1Qa4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mro;->A08:Ljava/lang/Object;

    check-cast v3, LX/0HXj;

    iget-boolean v11, p0, LX/1Mro;->A09:Z

    iget-object v2, p0, LX/1Mro;->A06:Ljava/lang/Object;

    check-cast v2, LX/0SkY;

    iget-object v5, p0, LX/1Mro;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mro;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mro;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mro;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mro;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v12, p0, LX/1Mro;->A0A:Z

    iget v0, p0, LX/1Mro;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mro;->A00:I

    invoke-static/range {v1 .. v12}, LX/0M27;->A00(LX/1aPl;LX/0SkY;LX/0HXj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mro;->A08:Ljava/lang/Object;

    check-cast v4, LX/0Vwx;

    iget-object v3, p0, LX/1Mro;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dIj;

    iget-object v2, p0, LX/1Mro;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v11, p0, LX/1Mro;->A09:Z

    iget-boolean v12, p0, LX/1Mro;->A0A:Z

    iget-object v5, p0, LX/1Mro;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Mro;->A06:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v6, p0, LX/1Mro;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Mro;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mro;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mro;->A00:I

    invoke-static/range {v1 .. v12}, LX/0b6r;->A01(LX/1aPl;LX/067b;LX/0dIj;LX/0Vwx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
