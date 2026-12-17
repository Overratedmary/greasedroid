.class public final LX/0cwI;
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

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p9, p0, LX/0cwI;->$t:I

    iput-object p4, p0, LX/0cwI;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0cwI;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0cwI;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0cwI;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0cwI;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0cwI;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0cwI;->A08:Z

    iput p7, p0, LX/0cwI;->A00:I

    iput p8, p0, LX/0cwI;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0cwI;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0cwI;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0cwI;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0cwI;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/0cwI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qPH;

    iget-object v4, p0, LX/0cwI;->A05:Ljava/lang/Object;

    check-cast v4, LX/04ws;

    iget-object v7, p0, LX/0cwI;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/0cwI;->A08:Z

    iget v0, p0, LX/0cwI;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0cwI;->A01:I

    invoke-static/range {v1 .. v10}, LX/0RI0;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-boolean v10, p0, LX/0cwI;->A08:Z

    iget-object v5, p0, LX/0cwI;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0cwI;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0cwI;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/0cwI;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v4, p0, LX/0cwI;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0cwI;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0cwI;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0cwI;->A01:I

    invoke-static/range {v1 .. v10}, LX/0rYi;->A00(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0cwI;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0cwI;->A02:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-boolean v10, p0, LX/0cwI;->A08:Z

    iget-object v4, p0, LX/0cwI;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0cwI;->A06:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v5, p0, LX/0cwI;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0cwI;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0cwI;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0cwI;->A01:I

    invoke-static/range {v1 .. v10}, LX/0ygt;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    goto :goto_0

    :pswitch_2
    iget-boolean v10, p0, LX/0cwI;->A08:Z

    iget-object v3, p0, LX/0cwI;->A06:Ljava/lang/Object;

    check-cast v3, LX/0sVj;

    iget-object v2, p0, LX/0cwI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0sVk;

    iget-object v6, p0, LX/0cwI;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0cwI;->A04:Ljava/lang/Object;

    check-cast v4, LX/0phY;

    iget-object v5, p0, LX/0cwI;->A05:Ljava/lang/Object;

    check-cast v5, LX/0lOx;

    iget-object v7, p0, LX/0cwI;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget v0, p0, LX/0cwI;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0cwI;->A01:I

    invoke-static/range {v1 .. v10}, LX/0web;->A00(LX/1aPl;LX/0sVk;LX/0sVj;LX/0phY;LX/0lOx;Ljava/lang/String;LX/1aXn;IIZ)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0cwI;->A06:Ljava/lang/Object;

    check-cast v3, LX/0odO;

    iget-object v7, p0, LX/0cwI;->A04:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v4, p0, LX/0cwI;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/0cwI;->A08:Z

    iget v8, p0, LX/0cwI;->A01:I

    iget-object v5, p0, LX/0cwI;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0cwI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0n3v;

    iget-object v6, p0, LX/0cwI;->A05:Ljava/lang/Object;

    check-cast v6, LX/01ye;

    iget v0, p0, LX/0cwI;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/10Nj;->A04(LX/1aPl;LX/0n3v;LX/0odO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01ye;LX/02bQ;IIZ)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0cwI;->A06:Ljava/lang/Object;

    check-cast v4, LX/0TOU;

    iget-object v7, p0, LX/0cwI;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LX/0cwI;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0cwI;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v10, p0, LX/0cwI;->A08:Z

    iget-object v3, p0, LX/0cwI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mHA;

    iget-object v5, p0, LX/0cwI;->A07:Ljava/lang/String;

    iget v0, p0, LX/0cwI;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0cwI;->A01:I

    invoke-static/range {v1 .. v10}, LX/10hf;->A05(LX/1aPl;LX/067b;LX/0mHA;LX/0TOU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0cwI;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/0cwI;->A08:Z

    iget-object v4, p0, LX/0cwI;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0cwI;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0cwI;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0cwI;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0cwI;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0cwI;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0cwI;->A01:I

    invoke-static/range {v1 .. v10}, LX/0rxI;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v7, p0, LX/0cwI;->A06:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v3, p0, LX/0cwI;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Enum;

    iget-object v6, p0, LX/0cwI;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v4, p0, LX/0cwI;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0cwI;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v10, p0, LX/0cwI;->A08:Z

    iget-object v5, p0, LX/0cwI;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0cwI;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0cwI;->A01:I

    invoke-static/range {v1 .. v10}, LX/0YMV;->A00(LX/1aPl;LX/067b;Ljava/lang/Enum;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    const/4 v3, 0x0

    iget-object v6, p0, LX/0cwI;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0cwI;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0cwI;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0cwI;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0cwI;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/0cwI;->A08:Z

    iget-object v2, p0, LX/0cwI;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0cwI;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0cwI;->A01:I

    move-object v5, v3

    invoke-static/range {v1 .. v12}, LX/0ymj;->A01(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0cwI;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0cwI;->A02:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v3, p0, LX/0cwI;->A06:Ljava/lang/Object;

    check-cast v3, LX/0SZD;

    iget-object v6, p0, LX/0cwI;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v5, p0, LX/0cwI;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0cwI;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v10, p0, LX/0cwI;->A08:Z

    iget v0, p0, LX/0cwI;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0cwI;->A01:I

    invoke-static/range {v1 .. v10}, LX/10Oh;->A01(LX/1aPl;LX/067b;LX/0SZD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0cwI;->A03:Ljava/lang/Object;

    check-cast v4, LX/01M6;

    iget-object v6, p0, LX/0cwI;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0cwI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0raT;

    iget-boolean v10, p0, LX/0cwI;->A08:Z

    iget-object v7, p0, LX/0cwI;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0cwI;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/0cwI;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget v0, p0, LX/0cwI;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0cwI;->A01:I

    invoke-static/range {v1 .. v10}, LX/0dvH;->A03(LX/1aPl;LX/067b;LX/0raT;LX/01M6;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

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
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
