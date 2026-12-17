.class public final LX/1Mvh;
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

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V
    .locals 1

    iput p10, p0, LX/1Mvh;->$t:I

    iput-object p2, p0, LX/1Mvh;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mvh;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/1Mvh;->A08:Ljava/lang/String;

    iput-boolean p11, p0, LX/1Mvh;->A09:Z

    iput-boolean p12, p0, LX/1Mvh;->A0B:Z

    iput-boolean p13, p0, LX/1Mvh;->A0A:Z

    iput-object p3, p0, LX/1Mvh;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mvh;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mvh;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mvh;->A03:Ljava/lang/Object;

    iput p8, p0, LX/1Mvh;->A00:I

    iput p9, p0, LX/1Mvh;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/1Mvh;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mGy;

    iget-object v4, p0, LX/1Mvh;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1Mvh;->A08:Ljava/lang/String;

    iget-boolean v11, p0, LX/1Mvh;->A09:Z

    iget-boolean v12, p0, LX/1Mvh;->A0B:Z

    iget-boolean v13, p0, LX/1Mvh;->A0A:Z

    iget-object v6, p0, LX/1Mvh;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mvh;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mvh;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mvh;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mvh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mvh;->A01:I

    invoke-static/range {v1 .. v13}, LX/10Vq;->A03(LX/1aPl;LX/067b;LX/0mGy;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mvh;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/1Mvh;->A07:Ljava/lang/String;

    iget-boolean v11, p0, LX/1Mvh;->A0B:Z

    iget-object v2, p0, LX/1Mvh;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v12, p0, LX/1Mvh;->A0A:Z

    iget-boolean v13, p0, LX/1Mvh;->A09:Z

    iget-object v5, p0, LX/1Mvh;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mvh;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mvh;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mvh;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mvh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mvh;->A01:I

    invoke-static/range {v1 .. v13}, LX/0zgr;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_0
.end method
