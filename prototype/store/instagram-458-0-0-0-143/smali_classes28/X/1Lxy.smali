.class public final LX/1Lxy;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/067b;IIIIJZ)V
    .locals 1

    iput p2, p0, LX/1Lxy;->A03:I

    iput p3, p0, LX/1Lxy;->A02:I

    iput-wide p6, p0, LX/1Lxy;->A04:J

    iput-boolean p8, p0, LX/1Lxy;->A06:Z

    iput-object p1, p0, LX/1Lxy;->A05:LX/067b;

    iput p4, p0, LX/1Lxy;->A00:I

    iput p5, p0, LX/1Lxy;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/1Lxy;->A03:I

    iget v4, p0, LX/1Lxy;->A02:I

    iget-wide v7, p0, LX/1Lxy;->A04:J

    iget-boolean v9, p0, LX/1Lxy;->A06:Z

    iget-object v2, p0, LX/1Lxy;->A05:LX/067b;

    iget v0, p0, LX/1Lxy;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lxy;->A01:I

    invoke-static/range {v1 .. v9}, LX/0tgk;->A00(LX/1aPl;LX/067b;IIIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
