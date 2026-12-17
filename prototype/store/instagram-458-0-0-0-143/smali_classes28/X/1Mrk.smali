.class public final LX/1Mrk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V
    .locals 1

    iput p10, p0, LX/1Mrk;->$t:I

    iput-object p1, p0, LX/1Mrk;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mrk;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mrk;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mrk;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mrk;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mrk;->A03:Ljava/lang/Object;

    iput p7, p0, LX/1Mrk;->A00:F

    iput-boolean p11, p0, LX/1Mrk;->A0A:Z

    iput-boolean p12, p0, LX/1Mrk;->A09:Z

    iput p8, p0, LX/1Mrk;->A01:I

    iput p9, p0, LX/1Mrk;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/1Mrk;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mrk;->A06:Ljava/lang/Object;

    check-cast v1, LX/1aAB;

    iget-object v5, p0, LX/1Mrk;->A08:Ljava/lang/Object;

    check-cast v5, LX/0Y6u;

    iget-object v6, p0, LX/1Mrk;->A07:Ljava/lang/Object;

    check-cast v6, LX/0N0F;

    iget-object v4, p0, LX/1Mrk;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Y5Q;

    iget-object v3, p0, LX/1Mrk;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Hot;

    iget-object v7, p0, LX/1Mrk;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v8, p0, LX/1Mrk;->A00:F

    iget-boolean v11, p0, LX/1Mrk;->A0A:Z

    iget-boolean v12, p0, LX/1Mrk;->A09:Z

    iget v0, p0, LX/1Mrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mrk;->A02:I

    invoke-static/range {v1 .. v12}, LX/0rrv;->A00(LX/1aAB;LX/1aPl;LX/0Hot;LX/0Y5Q;LX/0Y6u;LX/0N0F;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;FIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mrk;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v7, p0, LX/1Mrk;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-boolean v11, p0, LX/1Mrk;->A0A:Z

    iget v8, p0, LX/1Mrk;->A00:F

    iget-boolean v12, p0, LX/1Mrk;->A09:Z

    iget-object v3, p0, LX/1Mrk;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mrk;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mrk;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mrk;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mrk;->A02:I

    invoke-static/range {v1 .. v12}, LX/0yfp;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZZ)V

    goto :goto_0
.end method
