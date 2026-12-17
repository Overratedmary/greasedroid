.class public final LX/1Muz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0uuj;LX/0mEi;LX/0zdv;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FFIII)V
    .locals 1

    iput p13, p0, LX/1Muz;->$t:I

    iput p9, p0, LX/1Muz;->A00:F

    iput p10, p0, LX/1Muz;->A01:F

    iput-object p3, p0, LX/1Muz;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Muz;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/1Muz;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/1Muz;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/1Muz;->A0B:Ljava/lang/Object;

    iput-object p6, p0, LX/1Muz;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/1Muz;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/1Muz;->A05:Ljava/lang/Object;

    iput p11, p0, LX/1Muz;->A02:I

    iput p12, p0, LX/1Muz;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget v10, p0, LX/1Muz;->A00:F

    iget v11, p0, LX/1Muz;->A01:F

    iget-object v3, p0, LX/1Muz;->A04:Ljava/lang/Object;

    check-cast v3, LX/0zdv;

    iget-object v6, p0, LX/1Muz;->A0A:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Muz;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Muz;->A07:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v1, p0, LX/1Muz;->A0B:Ljava/lang/Object;

    check-cast v1, LX/0uuj;

    iget-object v7, p0, LX/1Muz;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Muz;->A06:Ljava/lang/Object;

    check-cast v2, LX/0mEi;

    iget-object v9, p0, LX/1Muz;->A05:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget v0, p0, LX/1Muz;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1Muz;->A03:I

    invoke-static/range {v1 .. v13}, LX/0zeo;->A03(LX/0uuj;LX/0mEi;LX/0zdv;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
