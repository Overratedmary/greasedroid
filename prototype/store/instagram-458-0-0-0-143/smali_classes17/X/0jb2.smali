.class public final LX/0jb2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0iz3;

.field public final synthetic A05:LX/0apA;

.field public final synthetic A06:LX/0YKv;

.field public final synthetic A07:LX/0X1b;

.field public final synthetic A08:LX/1aXn;

.field public final synthetic A09:LX/0FPj;

.field public final synthetic A0A:LX/03mG;

.field public final synthetic A0B:LX/03mG;


# direct methods
.method public constructor <init>(LX/0iz3;LX/0apA;LX/0YKv;LX/0X1b;LX/1aXn;LX/0FPj;LX/03mG;LX/03mG;FJJJ)V
    .locals 1

    iput-object p7, p0, LX/0jb2;->A0A:LX/03mG;

    iput-object p3, p0, LX/0jb2;->A06:LX/0YKv;

    iput-object p8, p0, LX/0jb2;->A0B:LX/03mG;

    iput-wide p10, p0, LX/0jb2;->A02:J

    iput-wide p12, p0, LX/0jb2;->A01:J

    iput-object p1, p0, LX/0jb2;->A04:LX/0iz3;

    iput-object p6, p0, LX/0jb2;->A09:LX/0FPj;

    iput-object p2, p0, LX/0jb2;->A05:LX/0apA;

    iput-wide p14, p0, LX/0jb2;->A03:J

    iput p9, p0, LX/0jb2;->A00:F

    iput-object p4, p0, LX/0jb2;->A07:LX/0X1b;

    iput-object p5, p0, LX/0jb2;->A08:LX/1aXn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v6, p0, LX/0jb2;->A0A:LX/03mG;

    iget-wide v9, v6, LX/03mG;->A00:J

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iput-wide v4, v6, LX/03mG;->A00:J

    iget-object v6, p0, LX/0jb2;->A06:LX/0YKv;

    iget-object v0, v6, LX/0YKv;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v0, v4, v11

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0jb2;->A0B:LX/03mG;

    iget-wide v2, v0, LX/03mG;->A00:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_1

    :cond_0
    cmpl-float v0, v4, v11

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0jb2;->A0B:LX/03mG;

    iget-wide v4, v0, LX/03mG;->A00:J

    iget-wide v2, p0, LX/0jb2;->A02:J

    add-long/2addr v4, v2

    iget-wide v2, p0, LX/0jb2;->A01:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v6, v1}, LX/0YKv;->A00(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jb2;->A04:LX/0iz3;

    iget-object v4, p0, LX/0jb2;->A09:LX/0FPj;

    iget-object v1, p0, LX/0jb2;->A05:LX/0apA;

    iget-wide v7, p0, LX/0jb2;->A03:J

    iget-wide v9, p0, LX/0jb2;->A02:J

    iget v6, p0, LX/0jb2;->A00:F

    iget-wide v11, p0, LX/0jb2;->A01:J

    iget-object v2, p0, LX/0jb2;->A07:LX/0X1b;

    iget-object v5, p0, LX/0jb2;->A0B:LX/03mG;

    iget-object v3, p0, LX/0jb2;->A08:LX/1aXn;

    invoke-static/range {v0 .. v12}, LX/0iAP;->A00(LX/0iz3;LX/0apA;LX/0X1b;LX/1aXn;LX/0FPj;LX/03mG;FJJJ)V

    goto :goto_1

    :cond_3
    sub-long v2, v4, v9

    long-to-float v1, v2

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    goto :goto_0
.end method
