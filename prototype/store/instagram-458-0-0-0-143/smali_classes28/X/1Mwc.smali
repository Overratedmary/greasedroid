.class public final LX/1Mwc;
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

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 1

    iput p11, p0, LX/1Mwc;->$t:I

    iput-boolean p12, p0, LX/1Mwc;->A0A:Z

    iput-object p6, p0, LX/1Mwc;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/1Mwc;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/1Mwc;->A08:Ljava/lang/String;

    iput-boolean p13, p0, LX/1Mwc;->A0B:Z

    iput-object p2, p0, LX/1Mwc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mwc;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mwc;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mwc;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mwc;->A03:Ljava/lang/Object;

    iput p9, p0, LX/1Mwc;->A00:I

    iput p10, p0, LX/1Mwc;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/1Mwc;->$t:I

    move-object/from16 v1, p2

    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-boolean v12, p0, LX/1Mwc;->A0A:Z

    iget-object v4, p0, LX/1Mwc;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/1Mwc;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Mwc;->A08:Ljava/lang/String;

    iget-boolean v13, p0, LX/1Mwc;->A0B:Z

    iget-object v3, p0, LX/1Mwc;->A02:Ljava/lang/Object;

    check-cast v3, LX/01P1;

    iget-object v7, p0, LX/1Mwc;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mwc;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Mwc;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mwc;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mwc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mwc;->A01:I

    invoke-static/range {v1 .. v13}, LX/0yrk;->A00(LX/1aPl;LX/067b;LX/01P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1Mwc;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/venue/Venue;

    iget-boolean v12, p0, LX/1Mwc;->A0B:Z

    iget-object v7, p0, LX/1Mwc;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mwc;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Mwc;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mwc;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/1Mwc;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/1Mwc;->A07:Ljava/lang/String;

    iget-boolean v13, p0, LX/1Mwc;->A0A:Z

    iget-object v2, p0, LX/1Mwc;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mwc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mwc;->A01:I

    invoke-static/range {v1 .. v13}, LX/0zzm;->A03(LX/1aPl;LX/067b;Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0
.end method
