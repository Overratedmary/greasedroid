.class public final LX/1Mhv;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V
    .locals 1

    iput p9, p0, LX/1Mhv;->$t:I

    iput-object p5, p0, LX/1Mhv;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/1Mhv;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mhv;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mhv;->A06:Ljava/lang/Object;

    iput p6, p0, LX/1Mhv;->A02:I

    iput-object p3, p0, LX/1Mhv;->A05:Ljava/lang/Object;

    iput p7, p0, LX/1Mhv;->A00:I

    iput p8, p0, LX/1Mhv;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/1Mhv;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mhv;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/FlightRowData;

    iget v7, p0, LX/1Mhv;->A02:I

    iget-object v5, p0, LX/1Mhv;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, p0, LX/1Mhv;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Mhv;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mhv;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mhv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mhv;->A01:I

    invoke-static/range {v1 .. v9}, LX/0ziu;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mhv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qBb;

    iget v7, p0, LX/1Mhv;->A02:I

    iget-object v6, p0, LX/1Mhv;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mhv;->A06:Ljava/lang/Object;

    check-cast v4, LX/0elG;

    iget-object v5, p0, LX/1Mhv;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/1Mhv;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mhv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mhv;->A01:I

    invoke-static/range {v1 .. v9}, LX/0wul;->A00(LX/1aPl;LX/067b;LX/0qBb;LX/0elG;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Mhv;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Mhv;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mhv;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mhv;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget v7, p0, LX/1Mhv;->A02:I

    iget-object v4, p0, LX/1Mhv;->A05:Ljava/lang/Object;

    check-cast v4, LX/0EBA;

    iget v0, p0, LX/1Mhv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mhv;->A01:I

    invoke-static/range {v1 .. v9}, LX/104d;->A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0EBA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v7, p0, LX/1Mhv;->A02:I

    iget-object v5, p0, LX/1Mhv;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1Mhv;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v4, p0, LX/1Mhv;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, p0, LX/1Mhv;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Mhv;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mhv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mhv;->A01:I

    invoke-static/range {v1 .. v9}, LX/0zni;->A01(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Mhv;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1Mhv;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, LX/1Mhv;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, p0, LX/1Mhv;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v7, p0, LX/1Mhv;->A02:I

    iget-object v6, p0, LX/1Mhv;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Mhv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mhv;->A01:I

    invoke-static/range {v1 .. v9}, LX/0xdg;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function3;III)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Mhv;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mhv;->A04:Ljava/lang/Object;

    check-cast v2, LX/0vpn;

    iget-object v3, p0, LX/1Mhv;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Yo7;

    iget-object v4, p0, LX/1Mhv;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mOc;

    iget v7, p0, LX/1Mhv;->A01:I

    iget-object v5, p0, LX/1Mhv;->A07:Ljava/lang/String;

    iget v8, p0, LX/1Mhv;->A02:I

    iget v0, p0, LX/1Mhv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0wbt;->A00(LX/1aPl;LX/0vpn;LX/0Yo7;LX/0mOc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0
.end method
