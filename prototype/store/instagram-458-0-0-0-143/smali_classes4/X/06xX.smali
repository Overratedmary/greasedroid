.class public final LX/06xX;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A04:LX/0Mzd;

.field public final synthetic A05:LX/03IF;

.field public final synthetic A06:LX/06Ru;

.field public final synthetic A07:LX/06q5;

.field public final synthetic A08:LX/06m6;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Mzd;LX/03IF;LX/06Ru;LX/06q5;LX/06m6;Ljava/lang/String;IIIZ)V
    .locals 1

    iput-object p7, p0, LX/06xX;->A09:Ljava/lang/String;

    iput p8, p0, LX/06xX;->A02:I

    iput-object p2, p0, LX/06xX;->A04:LX/0Mzd;

    iput-object p6, p0, LX/06xX;->A08:LX/06m6;

    iput-object p4, p0, LX/06xX;->A06:LX/06Ru;

    iput-object p1, p0, LX/06xX;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LX/06xX;->A07:LX/06q5;

    iput-boolean p11, p0, LX/06xX;->A0A:Z

    iput-object p3, p0, LX/06xX;->A05:LX/03IF;

    iput p9, p0, LX/06xX;->A00:I

    iput p10, p0, LX/06xX;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v8, p0, LX/06xX;->A09:Ljava/lang/String;

    iget v9, p0, LX/06xX;->A02:I

    iget-object v3, p0, LX/06xX;->A04:LX/0Mzd;

    iget-object v7, p0, LX/06xX;->A08:LX/06m6;

    iget-object v5, p0, LX/06xX;->A06:LX/06Ru;

    iget-object v1, p0, LX/06xX;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v6, p0, LX/06xX;->A07:LX/06q5;

    iget-boolean v12, p0, LX/06xX;->A0A:Z

    iget-object v4, p0, LX/06xX;->A05:LX/03IF;

    iget v0, p0, LX/06xX;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v10

    iget v11, p0, LX/06xX;->A01:I

    invoke-static/range {v1 .. v12}, LX/06Yt;->A05(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0Mzd;LX/03IF;LX/06Ru;LX/06q5;LX/06m6;Ljava/lang/String;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
