.class public final LX/1MAL;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;FIIIJZ)V
    .locals 1

    iput-object p2, p0, LX/1MAL;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/1MAL;->A07:Z

    iput-object p1, p0, LX/1MAL;->A05:LX/067b;

    iput p3, p0, LX/1MAL;->A00:F

    iput p4, p0, LX/1MAL;->A03:I

    iput-wide p7, p0, LX/1MAL;->A04:J

    iput p5, p0, LX/1MAL;->A01:I

    iput p6, p0, LX/1MAL;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MAL;->A06:Ljava/lang/String;

    iget-boolean v10, p0, LX/1MAL;->A07:Z

    iget-object v2, p0, LX/1MAL;->A05:LX/067b;

    iget v4, p0, LX/1MAL;->A00:F

    iget v5, p0, LX/1MAL;->A03:I

    iget-wide v8, p0, LX/1MAL;->A04:J

    iget v0, p0, LX/1MAL;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1MAL;->A02:I

    invoke-static/range {v1 .. v10}, LX/0xge;->A00(LX/1aPl;LX/067b;Ljava/lang/String;FIIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
