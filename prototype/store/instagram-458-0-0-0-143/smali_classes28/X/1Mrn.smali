.class public final LX/1Mrn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V
    .locals 1

    iput p12, p0, LX/1Mrn;->$t:I

    iput-object p2, p0, LX/1Mrn;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mrn;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/1Mrn;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mrn;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mrn;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mrn;->A08:Ljava/lang/Object;

    iput p8, p0, LX/1Mrn;->A03:I

    iput p9, p0, LX/1Mrn;->A00:I

    iput-object p6, p0, LX/1Mrn;->A05:Ljava/lang/Object;

    iput p10, p0, LX/1Mrn;->A01:I

    iput p11, p0, LX/1Mrn;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/1Mrn;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Mrn;->A0A:Ljava/lang/Object;

    check-cast v3, LX/00IE;

    iget-object v4, p0, LX/1Mrn;->A09:Ljava/lang/Object;

    check-cast v4, LX/04nX;

    iget-object v8, p0, LX/1Mrn;->A06:Ljava/lang/Object;

    check-cast v8, LX/0Ngq;

    iget-object v6, p0, LX/1Mrn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0dnk;

    iget-object v5, p0, LX/1Mrn;->A07:Ljava/lang/Object;

    check-cast v5, LX/0yed;

    iget-object v2, p0, LX/1Mrn;->A08:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v9, p0, LX/1Mrn;->A03:I

    iget v10, p0, LX/1Mrn;->A00:I

    iget-object v7, p0, LX/1Mrn;->A05:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget v0, p0, LX/1Mrn;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Mrn;->A02:I

    invoke-static/range {v1 .. v12}, LX/0tKu;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/0yed;LX/0dnk;LX/02bQ;LX/0Ngq;IIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v8, p0, LX/1Mrn;->A04:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget v9, p0, LX/1Mrn;->A03:I

    iget v10, p0, LX/1Mrn;->A00:I

    iget-object v4, p0, LX/1Mrn;->A09:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Mrn;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/1Mrn;->A0A:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mrn;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Mrn;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Mrn;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mrn;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Mrn;->A02:I

    invoke-static/range {v1 .. v12}, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterBottomSheetKt;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIII)V

    goto :goto_0
.end method
