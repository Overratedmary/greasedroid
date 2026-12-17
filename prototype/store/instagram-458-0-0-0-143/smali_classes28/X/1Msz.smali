.class public final LX/1Msz;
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

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p11, p0, LX/1Msz;->$t:I

    iput-object p1, p0, LX/1Msz;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Msz;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/1Msz;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/1Msz;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/1Msz;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Msz;->A02:Ljava/lang/Object;

    iput-boolean p12, p0, LX/1Msz;->A0A:Z

    iput-object p5, p0, LX/1Msz;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/1Msz;->A03:Ljava/lang/Object;

    iput p9, p0, LX/1Msz;->A01:I

    iput p10, p0, LX/1Msz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/1Msz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Msz;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/1Msz;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/1Msz;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/1Msz;->A03:Ljava/lang/Object;

    check-cast v2, LX/1Pjy;

    iget-object v7, p0, LX/1Msz;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Msz;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Msz;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Msz;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v12, p0, LX/1Msz;->A0A:Z

    iget v0, p0, LX/1Msz;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Msz;->A00:I

    invoke-static/range {v1 .. v12}, LX/0tPf;->A00(LX/1aPl;LX/1Pjy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Msz;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/venue/Venue;

    iget-boolean v12, p0, LX/1Msz;->A0A:Z

    iget-object v7, p0, LX/1Msz;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Msz;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Msz;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Msz;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/1Msz;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/1Msz;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/1Msz;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Msz;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Msz;->A00:I

    invoke-static/range {v1 .. v12}, LX/0zzm;->A02(LX/1aPl;LX/067b;Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Msz;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/1Msz;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/1Msz;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, p0, LX/1Msz;->A06:Ljava/lang/Object;

    check-cast v4, LX/0vpp;

    iget-object v8, p0, LX/1Msz;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/1Msz;->A04:Ljava/lang/Object;

    check-cast v3, LX/0zed;

    iget-boolean v12, p0, LX/1Msz;->A0A:Z

    iget-object v9, p0, LX/1Msz;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Msz;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Msz;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Msz;->A00:I

    invoke-static/range {v1 .. v12}, LX/0ynr;->A01(LX/1aPl;LX/067b;LX/0zed;LX/0vpp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Msz;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Msz;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/1Msz;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/1Msz;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/1Msz;->A04:Ljava/lang/Object;

    check-cast v4, LX/06Kg;

    iget-object v8, p0, LX/1Msz;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/1Msz;->A0A:Z

    iget-object v9, p0, LX/1Msz;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Msz;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Msz;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Msz;->A00:I

    invoke-static/range {v1 .. v12}, LX/0whb;->A01(LX/1aPl;LX/067b;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0
.end method
