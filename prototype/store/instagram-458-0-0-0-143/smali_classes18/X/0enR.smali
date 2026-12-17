.class public final LX/0enR;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/02bQ;

.field public final synthetic A06:LX/02bQ;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/Object;LX/02bQ;LX/02bQ;FIIZZZZ)V
    .locals 1

    iput p5, p0, LX/0enR;->A00:F

    iput-object p3, p0, LX/0enR;->A05:LX/02bQ;

    iput-object p1, p0, LX/0enR;->A03:LX/067b;

    iput-object p4, p0, LX/0enR;->A06:LX/02bQ;

    iput-boolean p8, p0, LX/0enR;->A07:Z

    iput-object p2, p0, LX/0enR;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0enR;->A08:Z

    iput-boolean p10, p0, LX/0enR;->A0A:Z

    iput-boolean p11, p0, LX/0enR;->A09:Z

    iput p6, p0, LX/0enR;->A01:I

    iput p7, p0, LX/0enR;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/0enR;->A00:F

    iget-object v4, p0, LX/0enR;->A05:LX/02bQ;

    iget-object v2, p0, LX/0enR;->A03:LX/067b;

    iget-object v5, p0, LX/0enR;->A06:LX/02bQ;

    iget-boolean v9, p0, LX/0enR;->A07:Z

    iget-object v3, p0, LX/0enR;->A04:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0enR;->A08:Z

    iget-boolean v11, p0, LX/0enR;->A0A:Z

    iget-boolean v12, p0, LX/0enR;->A09:Z

    iget v0, p0, LX/0enR;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0enR;->A02:I

    invoke-static/range {v1 .. v12}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A05(LX/1aPl;LX/067b;Ljava/lang/Object;LX/02bQ;LX/02bQ;FIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
