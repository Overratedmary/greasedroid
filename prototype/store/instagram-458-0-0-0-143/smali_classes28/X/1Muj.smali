.class public final LX/1Muj;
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

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V
    .locals 1

    iput p10, p0, LX/1Muj;->$t:I

    iput-object p3, p0, LX/1Muj;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/1Muj;->A0B:Z

    iput-object p2, p0, LX/1Muj;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Muj;->A03:Ljava/lang/Object;

    iput-boolean p12, p0, LX/1Muj;->A0A:Z

    iput-object p4, p0, LX/1Muj;->A08:Ljava/lang/Object;

    iput-boolean p13, p0, LX/1Muj;->A09:Z

    iput-object p5, p0, LX/1Muj;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Muj;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/1Muj;->A07:Ljava/lang/Object;

    iput p8, p0, LX/1Muj;->A00:I

    iput p9, p0, LX/1Muj;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/1Muj;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Muj;->A08:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-object v4, p0, LX/1Muj;->A07:Ljava/lang/Object;

    check-cast v4, LX/00us;

    iget-object v5, p0, LX/1Muj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0rfx;

    iget-object v7, p0, LX/1Muj;->A06:Ljava/lang/Object;

    check-cast v7, LX/0wAI;

    iget-object v2, p0, LX/1Muj;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v11, p0, LX/1Muj;->A09:Z

    iget-object v8, p0, LX/1Muj;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-boolean v12, p0, LX/1Muj;->A0A:Z

    iget-boolean v13, p0, LX/1Muj;->A0B:Z

    iget-object v6, p0, LX/1Muj;->A05:Ljava/lang/Object;

    check-cast v6, LX/0xzj;

    iget v0, p0, LX/1Muj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Muj;->A01:I

    invoke-static/range {v1 .. v13}, LX/10Fd;->A04(LX/1aPl;LX/067b;LX/0j3m;LX/00us;LX/0rfx;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function1;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Muj;->A08:Ljava/lang/Object;

    check-cast v3, LX/0P5N;

    iget-boolean v11, p0, LX/1Muj;->A09:Z

    iget-boolean v12, p0, LX/1Muj;->A0A:Z

    iget-boolean v13, p0, LX/1Muj;->A0B:Z

    iget-object v4, p0, LX/1Muj;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Muj;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Muj;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Muj;->A04:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v7, p0, LX/1Muj;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Muj;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Muj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Muj;->A01:I

    invoke-static/range {v1 .. v13}, LX/0PMR;->A01(LX/1aPl;LX/067b;LX/0P5N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Muj;->A08:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-object v4, p0, LX/1Muj;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qPG;

    iget-object v5, p0, LX/1Muj;->A04:Ljava/lang/Object;

    check-cast v5, LX/0qPG;

    iget-object v6, p0, LX/1Muj;->A05:Ljava/lang/Object;

    check-cast v6, LX/0a2b;

    iget-boolean v11, p0, LX/1Muj;->A0B:Z

    iget-object v7, p0, LX/1Muj;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v3, p0, LX/1Muj;->A07:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v12, p0, LX/1Muj;->A09:Z

    iget-object v8, p0, LX/1Muj;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-boolean v13, p0, LX/1Muj;->A0A:Z

    iget v0, p0, LX/1Muj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Muj;->A01:I

    invoke-static/range {v1 .. v13}, LX/0wih;->A00(LX/0gnK;LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;LX/0a2b;Ljava/lang/Integer;Ljava/lang/Integer;IIZZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Muj;->A04:Ljava/lang/Object;

    check-cast v3, LX/068o;

    iget-object v4, p0, LX/1Muj;->A03:Ljava/lang/Object;

    check-cast v4, LX/050V;

    iget-object v5, p0, LX/1Muj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0dco;

    iget-object v8, p0, LX/1Muj;->A08:Ljava/lang/Object;

    check-cast v8, LX/01yc;

    iget-object v6, p0, LX/1Muj;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Muj;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/1Muj;->A0B:Z

    iget-boolean v12, p0, LX/1Muj;->A0A:Z

    iget-boolean v13, p0, LX/1Muj;->A09:Z

    iget-object v2, p0, LX/1Muj;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Muj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Muj;->A01:I

    invoke-static/range {v1 .. v13}, LX/0XCH;->A00(LX/1aPl;LX/067b;LX/068o;LX/050V;LX/0dco;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;IIZZZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Muj;->A04:Ljava/lang/Object;

    check-cast v4, LX/0iwJ;

    iget-boolean v11, p0, LX/1Muj;->A0B:Z

    iget-object v3, p0, LX/1Muj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0yex;

    iget-object v1, p0, LX/1Muj;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-boolean v12, p0, LX/1Muj;->A0A:Z

    iget-object v5, p0, LX/1Muj;->A08:Ljava/lang/Object;

    check-cast v5, LX/0vlg;

    iget-boolean v13, p0, LX/1Muj;->A09:Z

    iget-object v6, p0, LX/1Muj;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Muj;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Muj;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Muj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Muj;->A01:I

    invoke-static/range {v1 .. v13}, LX/0wgg;->A01(Landroid/net/Uri;LX/1aPl;LX/0yex;LX/0iwJ;LX/0vlg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0
.end method
