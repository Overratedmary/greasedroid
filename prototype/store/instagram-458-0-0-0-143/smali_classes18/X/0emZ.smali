.class public final LX/0emZ;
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

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p10, p0, LX/0emZ;->$t:I

    iput-object p4, p0, LX/0emZ;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0emZ;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0emZ;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0emZ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0emZ;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0emZ;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0emZ;->A02:Ljava/lang/Object;

    iput p8, p0, LX/0emZ;->A00:I

    iput p9, p0, LX/0emZ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0emZ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v4, p0, LX/0emZ;->A06:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v4, LX/1aAB;

    iget-object v3, p0, LX/0emZ;->A07:Ljava/lang/Object;

    check-cast v3, LX/049p;

    iget-object v6, p0, LX/0emZ;->A05:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-object v1, p0, LX/0emZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/049v;

    iget-object v2, p0, LX/0emZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/04E3;

    iget-object v7, p0, LX/0emZ;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0emZ;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0emZ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0emZ;->A01:I

    invoke-static/range {v1 .. v10}, LX/04H3;->A01(LX/049v;LX/04E3;LX/049p;LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v4, LX/1aAC;

    iget-object v3, p0, LX/0emZ;->A07:Ljava/lang/Object;

    check-cast v3, LX/049p;

    iget-object v6, p0, LX/0emZ;->A05:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-object v1, p0, LX/0emZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/049v;

    iget-object v2, p0, LX/0emZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/04E3;

    iget-object v7, p0, LX/0emZ;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0emZ;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0emZ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0emZ;->A01:I

    invoke-static/range {v1 .. v10}, LX/04H3;->A02(LX/049v;LX/04E3;LX/049p;LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0emZ;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0emZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v6, p0, LX/0emZ;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0emZ;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/Alignment;

    iget-object v5, p0, LX/0emZ;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0emZ;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0emZ;->A02:Ljava/lang/Object;

    check-cast v8, LX/01yc;

    iget v0, p0, LX/0emZ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0emZ;->A01:I

    invoke-static/range {v1 .. v10}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    goto :goto_0
.end method
