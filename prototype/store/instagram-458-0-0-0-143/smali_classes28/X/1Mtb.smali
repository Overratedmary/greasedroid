.class public final LX/1Mtb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/0ybi;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:LX/01yc;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/067b;LX/0ybi;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;III)V
    .locals 1

    iput-object p4, p0, LX/1Mtb;->A06:Ljava/util/List;

    iput-object p5, p0, LX/1Mtb;->A07:Ljava/util/List;

    iput-object p3, p0, LX/1Mtb;->A05:LX/0ybi;

    iput-object p1, p0, LX/1Mtb;->A03:Landroidx/compose/foundation/pager/PagerState;

    iput p11, p0, LX/1Mtb;->A02:I

    iput-object p6, p0, LX/1Mtb;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Mtb;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/1Mtb;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Mtb;->A04:LX/067b;

    iput-object p8, p0, LX/1Mtb;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1Mtb;->A0C:LX/01yc;

    iput p12, p0, LX/1Mtb;->A00:I

    iput p13, p0, LX/1Mtb;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, p0, LX/1Mtb;->A06:Ljava/util/List;

    iget-object v6, p0, LX/1Mtb;->A07:Ljava/util/List;

    iget-object v4, p0, LX/1Mtb;->A05:LX/0ybi;

    iget-object v1, p0, LX/1Mtb;->A03:Landroidx/compose/foundation/pager/PagerState;

    iget v12, p0, LX/1Mtb;->A02:I

    iget-object v7, p0, LX/1Mtb;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/1Mtb;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, LX/1Mtb;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Mtb;->A04:LX/067b;

    iget-object v9, p0, LX/1Mtb;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/1Mtb;->A0C:LX/01yc;

    iget v0, p0, LX/1Mtb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v13

    iget v0, p0, LX/1Mtb;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v14

    invoke-static/range {v1 .. v14}, LX/0waL;->A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;LX/0ybi;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
