.class public final LX/1Mkf;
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

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/0KxT;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0KxT;FIIJJJJZ)V
    .locals 1

    iput-object p2, p0, LX/1Mkf;->A08:LX/0KxT;

    iput-wide p6, p0, LX/1Mkf;->A03:J

    iput p3, p0, LX/1Mkf;->A00:F

    iput-boolean p14, p0, LX/1Mkf;->A09:Z

    iput-wide p8, p0, LX/1Mkf;->A05:J

    iput-wide p10, p0, LX/1Mkf;->A06:J

    iput-wide p12, p0, LX/1Mkf;->A04:J

    iput-object p1, p0, LX/1Mkf;->A07:LX/067b;

    iput p4, p0, LX/1Mkf;->A01:I

    iput p5, p0, LX/1Mkf;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v5, v2, LX/1Mkf;->A08:LX/0KxT;

    iget-wide v9, v2, LX/1Mkf;->A03:J

    iget v6, v2, LX/1Mkf;->A00:F

    iget-boolean v1, v2, LX/1Mkf;->A09:Z

    iget-wide v11, v2, LX/1Mkf;->A05:J

    iget-wide v13, v2, LX/1Mkf;->A06:J

    iget-wide v15, v2, LX/1Mkf;->A04:J

    iget-object v4, v2, LX/1Mkf;->A07:LX/067b;

    iget v0, v2, LX/1Mkf;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, v2, LX/1Mkf;->A02:I

    move/from16 v17, v1

    invoke-static/range {v3 .. v17}, LX/10Il;->A03(LX/1aPl;LX/067b;LX/0KxT;FIIJJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
