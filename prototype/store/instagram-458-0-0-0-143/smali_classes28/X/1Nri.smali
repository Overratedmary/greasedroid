.class public final LX/1Nri;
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

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V
    .locals 1

    iput p9, p0, LX/1Nri;->$t:I

    iput-object p3, p0, LX/1Nri;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nri;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nri;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Nri;->A09:Z

    iput-boolean p11, p0, LX/1Nri;->A08:Z

    iput-object p5, p0, LX/1Nri;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nri;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nri;->A03:Ljava/lang/Object;

    iput p7, p0, LX/1Nri;->A00:I

    iput p8, p0, LX/1Nri;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Nri;)I
    .locals 0

    iget p0, p0, LX/1Nri;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1Nri;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nri;->A07:Ljava/lang/Object;

    check-cast v2, LX/0TO0;

    iget-object v3, p0, LX/1Nri;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nri;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nri;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nri;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/1Nri;->A08:Z

    iget-object v1, p0, LX/1Nri;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v10, p0, LX/1Nri;->A09:Z

    invoke-static {p0}, LX/1Nri;->A00(LX/1Nri;)I

    move-result v7

    iget v8, p0, LX/1Nri;->A01:I

    invoke-static/range {v0 .. v10}, LX/0xa0;->A00(LX/1aPl;LX/067b;LX/0TO0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nri;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Scp;

    iget-object v6, p0, LX/1Nri;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ND5;

    iget-object v4, p0, LX/1Nri;->A04:Ljava/lang/Object;

    check-cast v4, LX/0NL9;

    iget-boolean v9, p0, LX/1Nri;->A09:Z

    iget-boolean v10, p0, LX/1Nri;->A08:Z

    iget-object v5, p0, LX/1Nri;->A07:Ljava/lang/Object;

    check-cast v5, LX/0ho8;

    iget-object v2, p0, LX/1Nri;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v0, p0, LX/1Nri;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p0}, LX/1Nri;->A00(LX/1Nri;)I

    move-result v7

    iget v8, p0, LX/1Nri;->A01:I

    invoke-static/range {v0 .. v10}, LX/0rCz;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/0Scp;LX/0NL9;LX/0ho8;LX/0ND5;IIZZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v0, p0, LX/1Nri;->A07:Ljava/lang/Object;

    check-cast v0, LX/0jGL;

    iget-object v2, p0, LX/1Nri;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/1Nri;->A06:Ljava/lang/Object;

    check-cast v3, LX/0gmA;

    iget-object v6, p0, LX/1Nri;->A05:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-boolean v9, p0, LX/1Nri;->A08:Z

    iget-object v4, p0, LX/1Nri;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v7, p0, LX/1Nri;->A01:I

    iget-object v5, p0, LX/1Nri;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/1Nri;->A09:Z

    invoke-static {p0}, LX/1Nri;->A00(LX/1Nri;)I

    move-result v8

    invoke-static/range {v0 .. v10}, LX/0rLZ;->A00(LX/0jGL;LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0gmA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v9, p0, LX/1Nri;->A08:Z

    iget-object v3, p0, LX/1Nri;->A07:Ljava/lang/Object;

    check-cast v3, LX/1Pfe;

    iget-object v2, p0, LX/1Nri;->A02:Ljava/lang/Object;

    check-cast v2, LX/060a;

    iget-boolean v10, p0, LX/1Nri;->A09:Z

    iget-object v6, p0, LX/1Nri;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Nri;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nri;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nri;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nri;->A00(LX/1Nri;)I

    move-result v7

    iget v8, p0, LX/1Nri;->A01:I

    invoke-static/range {v0 .. v10}, LX/0rZU;->A00(LX/1aPl;LX/067b;LX/060a;LX/1Pfe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nri;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/1Nri;->A06:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nri;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nh4;

    iget-boolean v9, p0, LX/1Nri;->A09:Z

    iget-object v3, p0, LX/1Nri;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-boolean v10, p0, LX/1Nri;->A08:Z

    iget-object v5, p0, LX/1Nri;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nri;->A03:Ljava/lang/Object;

    check-cast v6, LX/01yd;

    invoke-static {p0}, LX/1Nri;->A00(LX/1Nri;)I

    move-result v7

    iget v8, p0, LX/1Nri;->A01:I

    invoke-static/range {v0 .. v10}, LX/0weh;->A00(LX/1aPl;LX/067b;LX/0nh4;Ljava/lang/Float;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/01yd;IIZZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nri;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iget-object v2, p0, LX/1Nri;->A06:Ljava/lang/Object;

    check-cast v2, LX/060a;

    iget-boolean v9, p0, LX/1Nri;->A09:Z

    iget-object v1, p0, LX/1Nri;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v10, p0, LX/1Nri;->A08:Z

    iget-object v4, p0, LX/1Nri;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nri;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nri;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nri;->A00(LX/1Nri;)I

    move-result v7

    iget v8, p0, LX/1Nri;->A01:I

    invoke-static/range {v0 .. v10}, LX/0rfj;->A00(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nri;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Nri;->A07:Ljava/lang/Object;

    check-cast v4, LX/03mO;

    iget-boolean v9, p0, LX/1Nri;->A08:Z

    iget-object v0, p0, LX/1Nri;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HLU;

    iget-object v3, p0, LX/1Nri;->A02:Ljava/lang/Object;

    check-cast v3, LX/056b;

    iget-object v5, p0, LX/1Nri;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nri;->A06:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-boolean v10, p0, LX/1Nri;->A09:Z

    invoke-static {p0}, LX/1Nri;->A00(LX/1Nri;)I

    move-result v7

    iget v8, p0, LX/1Nri;->A01:I

    invoke-static/range {v0 .. v10}, LX/0wii;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/056b;LX/03mO;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nri;->A07:Ljava/lang/Object;

    check-cast v3, LX/0nIr;

    iget-object v6, p0, LX/1Nri;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v2, p0, LX/1Nri;->A06:Ljava/lang/Object;

    check-cast v2, LX/0WF2;

    iget-object v5, p0, LX/1Nri;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/1Nri;->A08:Z

    iget-object v1, p0, LX/1Nri;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v10, p0, LX/1Nri;->A09:Z

    iget-object v4, p0, LX/1Nri;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nri;->A00(LX/1Nri;)I

    move-result v7

    iget v8, p0, LX/1Nri;->A01:I

    invoke-static/range {v0 .. v10}, LX/0YKV;->A00(LX/1aPl;LX/067b;LX/0WF2;LX/0nIr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nri;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XH1;

    iget-object v5, p0, LX/1Nri;->A07:Ljava/lang/Object;

    check-cast v5, LX/0b1S;

    iget-object v4, p0, LX/1Nri;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Wx5;

    iget-object v6, p0, LX/1Nri;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nri;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nri;->A05:Ljava/lang/Object;

    check-cast v2, LX/0sA1;

    iget-boolean v9, p0, LX/1Nri;->A09:Z

    iget-boolean v10, p0, LX/1Nri;->A08:Z

    invoke-static {p0}, LX/1Nri;->A00(LX/1Nri;)I

    move-result v7

    iget v8, p0, LX/1Nri;->A01:I

    invoke-static/range {v0 .. v10}, LX/0b5p;->A01(LX/1aPl;LX/067b;LX/0sA1;LX/0XH1;LX/0Wx5;LX/0b1S;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v6, p0, LX/1Nri;->A07:Ljava/lang/Object;

    check-cast v6, LX/0tgN;

    iget-object v3, p0, LX/1Nri;->A06:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v4, p0, LX/1Nri;->A04:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v5, p0, LX/1Nri;->A05:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    iget-object v2, p0, LX/1Nri;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/1Nri;->A09:Z

    iget-boolean v10, p0, LX/1Nri;->A08:Z

    iget-object v1, p0, LX/1Nri;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nri;->A00(LX/1Nri;)I

    move-result v7

    iget v8, p0, LX/1Nri;->A01:I

    invoke-static/range {v0 .. v10}, LX/103g;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;LX/01yc;LX/0tgN;IIZZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nri;->A07:Ljava/lang/Object;

    check-cast v1, LX/0XyV;

    iget-object v2, p0, LX/1Nri;->A06:Ljava/lang/Object;

    check-cast v2, LX/0pm8;

    iget-object v4, p0, LX/1Nri;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Nri;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nri;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nri;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/1Nri;->A09:Z

    iget-boolean v10, p0, LX/1Nri;->A08:Z

    invoke-static {p0}, LX/1Nri;->A00(LX/1Nri;)I

    move-result v7

    iget v8, p0, LX/1Nri;->A01:I

    invoke-static/range {v0 .. v10}, LX/0aID;->A01(LX/1aPl;LX/0XyV;LX/0pm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v9, p0, LX/1Nri;->A08:Z

    iget-object v2, p0, LX/1Nri;->A07:Ljava/lang/Object;

    check-cast v2, LX/0pm8;

    iget-boolean v10, p0, LX/1Nri;->A09:Z

    iget-object v3, p0, LX/1Nri;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nri;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nri;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nri;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v6, p0, LX/1Nri;->A02:Ljava/lang/Object;

    check-cast v6, LX/01ye;

    invoke-static {p0}, LX/1Nri;->A00(LX/1Nri;)I

    move-result v7

    iget v8, p0, LX/1Nri;->A01:I

    invoke-static/range {v0 .. v10}, LX/0bQS;->A0E(LX/1aPl;LX/067b;LX/0pm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01ye;IIZZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v6, p0, LX/1Nri;->A03:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v3, p0, LX/1Nri;->A07:Ljava/lang/Object;

    check-cast v3, LX/0ZDR;

    iget-object v2, p0, LX/1Nri;->A02:Ljava/lang/Object;

    check-cast v2, LX/0urb;

    iget-object v4, p0, LX/1Nri;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v5, p0, LX/1Nri;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/1Nri;->A08:Z

    iget-boolean v10, p0, LX/1Nri;->A09:Z

    iget-object v1, p0, LX/1Nri;->A05:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nri;->A00(LX/1Nri;)I

    move-result v7

    iget v8, p0, LX/1Nri;->A01:I

    invoke-static/range {v0 .. v10}, LX/0bPQ;->A06(LX/1aPl;LX/067b;LX/0urb;LX/0ZDR;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nri;->A04:Ljava/lang/Object;

    check-cast v2, LX/02Qb;

    iget-object v5, p0, LX/1Nri;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nri;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nri;->A05:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v9, p0, LX/1Nri;->A09:Z

    iget-boolean v10, p0, LX/1Nri;->A08:Z

    iget-object v4, p0, LX/1Nri;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nri;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lLX;

    invoke-static {p0}, LX/1Nri;->A00(LX/1Nri;)I

    move-result v7

    iget v8, p0, LX/1Nri;->A01:I

    invoke-static/range {v0 .. v10}, LX/0bOw;->A02(LX/1aPl;LX/067b;LX/02Qb;LX/0lLX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nri;->A07:Ljava/lang/Object;

    check-cast v2, LX/0i0Z;

    iget-object v6, p0, LX/1Nri;->A06:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-boolean v9, p0, LX/1Nri;->A08:Z

    iget-boolean v10, p0, LX/1Nri;->A09:Z

    iget-object v3, p0, LX/1Nri;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nri;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nri;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nri;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nri;->A00(LX/1Nri;)I

    move-result v7

    iget v8, p0, LX/1Nri;->A01:I

    invoke-static/range {v0 .. v10}, Lcom/instagram/save/places/ui/SavedPlaceFeedbackFragmentKt;->A02(LX/1aPl;LX/067b;LX/0i0Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v9, p0, LX/1Nri;->A08:Z

    iget-object v5, p0, LX/1Nri;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nri;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/1Nri;->A09:Z

    iget-object v4, p0, LX/1Nri;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, p0, LX/1Nri;->A07:Ljava/lang/Object;

    check-cast v3, LX/0mhN;

    iget-object v2, p0, LX/1Nri;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, p0, LX/1Nri;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nri;->A00(LX/1Nri;)I

    move-result v7

    iget v8, p0, LX/1Nri;->A01:I

    invoke-static/range {v0 .. v10}, LX/10gw;->A0A(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0mhN;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nri;->A07:Ljava/lang/Object;

    check-cast v4, LX/0fOy;

    iget-object v3, p0, LX/1Nri;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vmP;

    iget-object v5, p0, LX/1Nri;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nri;->A02:Ljava/lang/Object;

    check-cast v2, LX/11ze;

    iget-boolean v9, p0, LX/1Nri;->A09:Z

    iget-object v6, p0, LX/1Nri;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/1Nri;->A08:Z

    iget-object v1, p0, LX/1Nri;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nri;->A00(LX/1Nri;)I

    move-result v7

    iget v8, p0, LX/1Nri;->A01:I

    invoke-static/range {v0 .. v10}, LX/0wto;->A01(LX/1aPl;LX/067b;LX/11ze;LX/0vmP;LX/0fOy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v0, p0, LX/1Nri;->A07:Ljava/lang/Object;

    check-cast v0, LX/0gnK;

    iget-object v3, p0, LX/1Nri;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mSX;

    iget-boolean v9, p0, LX/1Nri;->A08:Z

    iget-object v2, p0, LX/1Nri;->A06:Ljava/lang/Object;

    check-cast v2, LX/0jFB;

    iget-object v4, p0, LX/1Nri;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nri;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nri;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/1Nri;->A09:Z

    invoke-static {p0}, LX/1Nri;->A00(LX/1Nri;)I

    move-result v7

    iget v8, p0, LX/1Nri;->A01:I

    invoke-static/range {v0 .. v10}, LX/0YTb;->A00(LX/0gnK;LX/1aPl;LX/0jFB;LX/0mSX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v6, p0, LX/1Nri;->A03:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v2, p0, LX/1Nri;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bw3;

    iget-object v5, p0, LX/1Nri;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Nri;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nri;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/1Nri;->A08:Z

    iget-object v1, p0, LX/1Nri;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v10, p0, LX/1Nri;->A09:Z

    invoke-static {p0}, LX/1Nri;->A00(LX/1Nri;)I

    move-result v7

    iget v8, p0, LX/1Nri;->A01:I

    invoke-static/range {v0 .. v10}, LX/10Hz;->A01(LX/1aPl;LX/067b;LX/0bw3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_12
    .end packed-switch
.end method
