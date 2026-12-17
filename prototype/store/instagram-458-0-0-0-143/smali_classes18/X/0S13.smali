.class public final LX/0S13;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/0ACX;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0ACX;FFIIJJZ)V
    .locals 1

    iput-object p2, p0, LX/0S13;->A07:LX/0ACX;

    iput-object p1, p0, LX/0S13;->A06:LX/067b;

    iput-wide p7, p0, LX/0S13;->A04:J

    iput-boolean p11, p0, LX/0S13;->A08:Z

    iput-wide p9, p0, LX/0S13;->A05:J

    iput p3, p0, LX/0S13;->A01:F

    iput p4, p0, LX/0S13;->A00:F

    iput p5, p0, LX/0S13;->A02:I

    iput p6, p0, LX/0S13;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    iget-object v5, p0, LX/0S13;->A07:LX/0ACX;

    iget-object v4, p0, LX/0S13;->A06:LX/067b;

    iget-wide v10, p0, LX/0S13;->A04:J

    iget-boolean v14, p0, LX/0S13;->A08:Z

    iget-wide v12, p0, LX/0S13;->A05:J

    iget v6, p0, LX/0S13;->A01:F

    iget v7, p0, LX/0S13;->A00:F

    iget v0, p0, LX/0S13;->A02:I

    or-int/lit8 v8, v0, 0x1

    const v2, 0x12492492

    and-int/2addr v2, v8

    const v1, 0x24924924

    and-int/2addr v1, v8

    const v0, -0x36db6db7

    and-int/2addr v8, v0

    shr-int/lit8 v0, v1, 0x1

    or-int/2addr v0, v2

    or-int/2addr v8, v0

    shl-int/lit8 v0, v2, 0x1

    and-int/2addr v0, v1

    or-int/2addr v8, v0

    iget v9, p0, LX/0S13;->A03:I

    invoke-static/range {v3 .. v14}, LX/0dTg;->A03(LX/1aPl;LX/067b;LX/0ACX;FFIIJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
