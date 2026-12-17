.class public final LX/1MwA;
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

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0yer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 1

    iput p13, p0, LX/1MwA;->$t:I

    iput-object p3, p0, LX/1MwA;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/1MwA;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/1MwA;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/1MwA;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/1MwA;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/1MwA;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/1MwA;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/1MwA;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/1MwA;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1MwA;->A02:Ljava/lang/Object;

    iput p11, p0, LX/1MwA;->A00:I

    iput p12, p0, LX/1MwA;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1MwA;->A09:Ljava/lang/Object;

    check-cast v4, LX/0yer;

    iget-object v3, p0, LX/1MwA;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v5, p0, LX/1MwA;->A0B:Ljava/lang/String;

    iget-object v6, p0, LX/1MwA;->A0A:Ljava/lang/String;

    iget-object v7, p0, LX/1MwA;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1MwA;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/1MwA;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/1MwA;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1MwA;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1MwA;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1MwA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1MwA;->A01:I

    invoke-static/range {v1 .. v13}, LX/10Rf;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0yer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
