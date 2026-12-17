.class public final LX/1Mmt;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0p13;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:LX/02bQ;

.field public final synthetic A09:LX/02bQ;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0p13;Ljava/lang/Integer;LX/02bQ;LX/02bQ;IIIJJZ)V
    .locals 1

    iput-object p4, p0, LX/1Mmt;->A09:LX/02bQ;

    iput-object p2, p0, LX/1Mmt;->A06:LX/0p13;

    iput-wide p9, p0, LX/1Mmt;->A04:J

    iput p6, p0, LX/1Mmt;->A02:I

    iput-wide p11, p0, LX/1Mmt;->A03:J

    iput-boolean p13, p0, LX/1Mmt;->A0A:Z

    iput-object p5, p0, LX/1Mmt;->A08:LX/02bQ;

    iput-object p3, p0, LX/1Mmt;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/1Mmt;->A05:LX/067b;

    iput p7, p0, LX/1Mmt;->A00:I

    iput p8, p0, LX/1Mmt;->A01:I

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

    move-result-object v1

    iget-object v5, p0, LX/1Mmt;->A09:LX/02bQ;

    iget-object v3, p0, LX/1Mmt;->A06:LX/0p13;

    iget-wide v10, p0, LX/1Mmt;->A04:J

    iget v7, p0, LX/1Mmt;->A02:I

    iget-wide v12, p0, LX/1Mmt;->A03:J

    iget-boolean v14, p0, LX/1Mmt;->A0A:Z

    iget-object v6, p0, LX/1Mmt;->A08:LX/02bQ;

    iget-object v4, p0, LX/1Mmt;->A07:Ljava/lang/Integer;

    iget-object v2, p0, LX/1Mmt;->A05:LX/067b;

    iget v0, p0, LX/1Mmt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mmt;->A01:I

    invoke-static/range {v1 .. v14}, LX/10db;->A08(LX/1aPl;LX/067b;LX/0p13;Ljava/lang/Integer;LX/02bQ;LX/02bQ;IIIJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
