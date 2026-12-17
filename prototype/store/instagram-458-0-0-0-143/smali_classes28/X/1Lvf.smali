.class public final LX/1Lvf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 1

    iput p6, p0, LX/1Lvf;->$t:I

    iput-object p1, p0, LX/1Lvf;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lvf;->A03:Ljava/lang/Object;

    iput p4, p0, LX/1Lvf;->A00:F

    iput-object p2, p0, LX/1Lvf;->A02:Ljava/lang/Object;

    iput p5, p0, LX/1Lvf;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    iget v0, p0, LX/1Lvf;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lvf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZQx;

    iget v5, p0, LX/1Lvf;->A00:F

    iget-object v3, p0, LX/1Lvf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Lvf;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Lvf;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0bMr;->A03(LX/1aPl;LX/0ZQx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FI)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Lvf;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ac5;

    iget-object v4, p0, LX/1Lvf;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v5, p0, LX/1Lvf;->A00:F

    iget-object v3, p0, LX/1Lvf;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Lvf;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0xnP;->A00(LX/0ac5;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FI)V

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d72681d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v4, p0, LX/1Lvf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0o4Q;

    iget v8, p0, LX/1Lvf;->A01:I

    iget-object v3, p0, LX/1Lvf;->A02:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-object v0, p0, LX/1Lvf;->A04:Ljava/lang/Object;

    check-cast v0, LX/0oKA;

    iget v5, v0, LX/0oKA;->A02:F

    iget v6, p0, LX/1Lvf;->A00:F

    iget v7, v0, LX/0oKA;->A00:F

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, LX/10Xv;->A07(LX/1aPl;LX/04nX;LX/0o4Q;FFFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x70a11e0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/1Lvf;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    iget-object v1, p0, LX/1Lvf;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v5, p0, LX/1Lvf;->A00:F

    iget-object v4, p0, LX/1Lvf;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget v0, p0, LX/1Lvf;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0jdJ;->A00(Landroid/content/Context;LX/1aPl;LX/0Y6u;LX/1aXn;FI)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Lvf;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/ScrollState;

    iget-object v4, p0, LX/1Lvf;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/common/model/AudioTrackBeats;

    iget-object v3, p0, LX/1Lvf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oeO;

    iget v5, p0, LX/1Lvf;->A00:F

    iget v0, p0, LX/1Lvf;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0zgk;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/0oeO;Lcom/instagram/music/common/model/AudioTrackBeats;FI)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/1Lvf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget v5, p0, LX/1Lvf;->A00:F

    iget-object v1, p0, LX/1Lvf;->A04:Ljava/lang/Object;

    check-cast v1, LX/049v;

    iget-object v4, p0, LX/1Lvf;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Lvf;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0tMv;->A00(LX/049v;LX/1aPl;Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function3;FI)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lvf;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget v5, p0, LX/1Lvf;->A00:F

    iget-object v3, p0, LX/1Lvf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SiD;

    iget-object v4, p0, LX/1Lvf;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget v0, p0, LX/1Lvf;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0tMx;->A00(LX/1aPl;Lcom/instagram/common/gallery/Medium;LX/0SiD;LX/1aXn;FI)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lvf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0vdz;

    iget-object v4, p0, LX/1Lvf;->A04:Ljava/lang/Object;

    check-cast v4, LX/0xwq;

    iget-object v3, p0, LX/1Lvf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vgl;

    iget v5, p0, LX/1Lvf;->A00:F

    iget v0, p0, LX/1Lvf;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Cf;->A04(LX/1aPl;LX/0vdz;LX/0vgl;LX/0xwq;FI)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/1Lvf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Txz;

    iget v5, p0, LX/1Lvf;->A00:F

    iget-object v1, p0, LX/1Lvf;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, LX/1Lvf;->A03:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget v0, p0, LX/1Lvf;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0zlA;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0Txz;LX/01yc;FI)V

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
    .end packed-switch
.end method
