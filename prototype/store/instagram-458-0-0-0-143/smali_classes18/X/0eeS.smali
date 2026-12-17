.class public final LX/0eeS;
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

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/067b;IIIJJZZ)V
    .locals 1

    iput p2, p0, LX/0eeS;->A01:I

    iput-object p1, p0, LX/0eeS;->A05:LX/067b;

    iput p3, p0, LX/0eeS;->A02:I

    iput-wide p5, p0, LX/0eeS;->A03:J

    iput-wide p7, p0, LX/0eeS;->A04:J

    iput-boolean p9, p0, LX/0eeS;->A07:Z

    iput-boolean p10, p0, LX/0eeS;->A06:Z

    iput p4, p0, LX/0eeS;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/0eeS;->A01:I

    iget-object v2, p0, LX/0eeS;->A05:LX/067b;

    iget v4, p0, LX/0eeS;->A02:I

    iget-wide v6, p0, LX/0eeS;->A03:J

    iget-wide v8, p0, LX/0eeS;->A04:J

    iget-boolean v10, p0, LX/0eeS;->A07:Z

    iget-boolean v11, p0, LX/0eeS;->A06:Z

    iget v0, p0, LX/0eeS;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v11}, LX/10Nh;->A03(LX/1aPl;LX/067b;IIIJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
