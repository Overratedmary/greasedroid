.class public final LX/1Mjb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/04nX;

.field public final synthetic A07:LX/0YPF;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/067b;LX/04nX;LX/0YPF;Ljava/lang/String;FIIJJZ)V
    .locals 1

    iput-object p3, p0, LX/1Mjb;->A07:LX/0YPF;

    iput-object p1, p0, LX/1Mjb;->A05:LX/067b;

    iput-wide p8, p0, LX/1Mjb;->A04:J

    iput-wide p10, p0, LX/1Mjb;->A03:J

    iput-object p4, p0, LX/1Mjb;->A08:Ljava/lang/String;

    iput p5, p0, LX/1Mjb;->A00:F

    iput-object p2, p0, LX/1Mjb;->A06:LX/04nX;

    iput-boolean p12, p0, LX/1Mjb;->A09:Z

    iput p6, p0, LX/1Mjb;->A01:I

    iput p7, p0, LX/1Mjb;->A02:I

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

    iget-object v4, p0, LX/1Mjb;->A07:LX/0YPF;

    iget-object v2, p0, LX/1Mjb;->A05:LX/067b;

    iget-wide v9, p0, LX/1Mjb;->A04:J

    iget-wide v11, p0, LX/1Mjb;->A03:J

    iget-object v5, p0, LX/1Mjb;->A08:Ljava/lang/String;

    iget v6, p0, LX/1Mjb;->A00:F

    iget-object v3, p0, LX/1Mjb;->A06:LX/04nX;

    iget-boolean v13, p0, LX/1Mjb;->A09:Z

    iget v0, p0, LX/1Mjb;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mjb;->A02:I

    invoke-static/range {v1 .. v13}, LX/106e;->A01(LX/1aPl;LX/067b;LX/04nX;LX/0YPF;Ljava/lang/String;FIIJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
