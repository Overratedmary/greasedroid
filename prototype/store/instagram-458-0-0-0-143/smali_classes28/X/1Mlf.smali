.class public final LX/1Mlf;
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

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V
    .locals 1

    iput p8, p0, LX/1Mlf;->$t:I

    iput-boolean p9, p0, LX/1Mlf;->A08:Z

    iput-boolean p10, p0, LX/1Mlf;->A07:Z

    iput-object p1, p0, LX/1Mlf;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mlf;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mlf;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mlf;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mlf;->A06:Ljava/lang/String;

    iput p6, p0, LX/1Mlf;->A00:I

    iput p7, p0, LX/1Mlf;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1Mlf;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/1Mlf;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Xw4;

    iget-object v3, p0, LX/1Mlf;->A05:Ljava/lang/Object;

    check-cast v3, LX/0XN7;

    iget-boolean v9, p0, LX/1Mlf;->A07:Z

    iget-boolean v10, p0, LX/1Mlf;->A08:Z

    iget-object v5, p0, LX/1Mlf;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mlf;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mlf;->A06:Ljava/lang/String;

    iget v0, p0, LX/1Mlf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mlf;->A01:I

    invoke-static/range {v1 .. v10}, LX/0bQQ;->A0H(LX/1aPl;LX/0Xw4;LX/0XN7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-boolean v9, p0, LX/1Mlf;->A08:Z

    iget-boolean v10, p0, LX/1Mlf;->A07:Z

    iget-object v2, p0, LX/1Mlf;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Mlf;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mlf;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, p0, LX/1Mlf;->A03:Ljava/lang/Object;

    check-cast v3, LX/04eQ;

    iget-object v5, p0, LX/1Mlf;->A06:Ljava/lang/String;

    iget v0, p0, LX/1Mlf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mlf;->A01:I

    invoke-static/range {v1 .. v10}, LX/0r1v;->A00(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/1Mlf;->A05:Ljava/lang/Object;

    check-cast v3, LX/060a;

    iget-boolean v9, p0, LX/1Mlf;->A08:Z

    iget-object v4, p0, LX/1Mlf;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Mlf;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mlf;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mlf;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v10, p0, LX/1Mlf;->A07:Z

    iget v0, p0, LX/1Mlf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mlf;->A01:I

    invoke-static/range {v1 .. v10}, LX/0rZT;->A00(LX/1aPl;LX/067b;LX/060a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/1Mlf;->A05:Ljava/lang/Object;

    check-cast v3, LX/0WL9;

    iget-object v2, p0, LX/1Mlf;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v9, p0, LX/1Mlf;->A08:Z

    iget-boolean v10, p0, LX/1Mlf;->A07:Z

    iget-object v4, p0, LX/1Mlf;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Mlf;->A04:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v5, p0, LX/1Mlf;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Mlf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mlf;->A01:I

    invoke-static/range {v1 .. v10}, LX/0duY;->A00(LX/1aPl;LX/067b;LX/0WL9;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/1Mlf;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Mlf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wqy;

    iget-boolean v9, p0, LX/1Mlf;->A07:Z

    iget-boolean v10, p0, LX/1Mlf;->A08:Z

    iget-object v5, p0, LX/1Mlf;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mlf;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mlf;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mlf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mlf;->A01:I

    invoke-static/range {v1 .. v10}, LX/0yju;->A00(LX/1aPl;LX/067b;LX/0Wqy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/1Mlf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gEo;

    iget-boolean v9, p0, LX/1Mlf;->A07:Z

    iget-object v4, p0, LX/1Mlf;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Mlf;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mlf;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Mlf;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-boolean v10, p0, LX/1Mlf;->A08:Z

    iget v0, p0, LX/1Mlf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mlf;->A01:I

    invoke-static/range {v1 .. v10}, LX/10Rb;->A04(LX/1aPl;LX/067b;LX/0gEo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZZ)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/1Mlf;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Mlf;->A05:Ljava/lang/Object;

    check-cast v3, LX/0qux;

    iget-boolean v9, p0, LX/1Mlf;->A07:Z

    iget-boolean v10, p0, LX/1Mlf;->A08:Z

    iget-object v5, p0, LX/1Mlf;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mlf;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mlf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DBn;

    iget v0, p0, LX/1Mlf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mlf;->A01:I

    invoke-static/range {v1 .. v10}, LX/10Wz;->A05(LX/1aPl;LX/0DBn;LX/0qux;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/1Mlf;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Mlf;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v9, p0, LX/1Mlf;->A08:Z

    iget-object v5, p0, LX/1Mlf;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mlf;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/1Mlf;->A07:Z

    iget-object v2, p0, LX/1Mlf;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mlf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mlf;->A01:I

    invoke-static/range {v1 .. v10}, LX/0yqd;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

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
