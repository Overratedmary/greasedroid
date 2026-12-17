.class public final LX/0bsk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:LX/1aAA;

.field public final synthetic A07:LX/0cdo;

.field public final synthetic A08:LX/067b;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/1aAA;LX/0cdo;LX/067b;LX/1aXn;FFFIIJZZ)V
    .locals 1

    iput-object p3, p0, LX/0bsk;->A08:LX/067b;

    iput-object p1, p0, LX/0bsk;->A06:LX/1aAA;

    iput-object p2, p0, LX/0bsk;->A07:LX/0cdo;

    iput p5, p0, LX/0bsk;->A00:F

    iput-boolean p12, p0, LX/0bsk;->A0A:Z

    iput-boolean p13, p0, LX/0bsk;->A0B:Z

    iput p6, p0, LX/0bsk;->A01:F

    iput p7, p0, LX/0bsk;->A02:F

    iput-wide p10, p0, LX/0bsk;->A05:J

    iput-object p4, p0, LX/0bsk;->A09:LX/1aXn;

    iput p8, p0, LX/0bsk;->A03:I

    iput p9, p0, LX/0bsk;->A04:I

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

    move-result-object v2

    iget-object v4, p0, LX/0bsk;->A08:LX/067b;

    iget-object v1, p0, LX/0bsk;->A06:LX/1aAA;

    iget-object v3, p0, LX/0bsk;->A07:LX/0cdo;

    iget v6, p0, LX/0bsk;->A00:F

    iget-boolean v13, p0, LX/0bsk;->A0A:Z

    iget-boolean v14, p0, LX/0bsk;->A0B:Z

    iget v7, p0, LX/0bsk;->A01:F

    iget v8, p0, LX/0bsk;->A02:F

    iget-wide v11, p0, LX/0bsk;->A05:J

    iget-object v5, p0, LX/0bsk;->A09:LX/1aXn;

    iget v0, p0, LX/0bsk;->A03:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0bsk;->A04:I

    invoke-static/range {v1 .. v14}, LX/0s1p;->A00(LX/1aAA;LX/1aPl;LX/0cdo;LX/067b;LX/1aXn;FFFIIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
