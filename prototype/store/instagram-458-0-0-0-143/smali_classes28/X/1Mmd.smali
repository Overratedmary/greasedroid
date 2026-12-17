.class public final LX/1Mmd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0HLU;

.field public final synthetic A02:LX/1aCn;

.field public final synthetic A03:LX/0glW;

.field public final synthetic A04:LX/0mhZ;

.field public final synthetic A05:LX/0vle;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/1aXn;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0HLU;LX/1aCn;LX/0glW;LX/0mhZ;LX/0vle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;JZZ)V
    .locals 1

    iput-wide p9, p0, LX/1Mmd;->A00:J

    iput-object p5, p0, LX/1Mmd;->A05:LX/0vle;

    iput-object p4, p0, LX/1Mmd;->A04:LX/0mhZ;

    iput-object p2, p0, LX/1Mmd;->A02:LX/1aCn;

    iput-object p3, p0, LX/1Mmd;->A03:LX/0glW;

    iput-boolean p11, p0, LX/1Mmd;->A0A:Z

    iput-object p6, p0, LX/1Mmd;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/1Mmd;->A09:Z

    iput-object p1, p0, LX/1Mmd;->A01:LX/0HLU;

    iput-object p7, p0, LX/1Mmd;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Mmd;->A08:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x1

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x278fcb67

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04oW;->A00:LX/06Jm;

    move-object/from16 v4, p0

    iget-wide v5, v4, LX/1Mmd;->A00:J

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v6}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v1, LX/03IH;->A00:LX/06Jm;

    invoke-static {v5, v6}, LX/04eQ;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v2

    iget-object v12, v4, LX/1Mmd;->A05:LX/0vle;

    iget-object v8, v4, LX/1Mmd;->A04:LX/0mhZ;

    iget-object v13, v4, LX/1Mmd;->A02:LX/1aCn;

    iget-object v11, v4, LX/1Mmd;->A03:LX/0glW;

    iget-boolean v1, v4, LX/1Mmd;->A0A:Z

    iget-object v15, v4, LX/1Mmd;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/1Mmd;->A09:Z

    iget-object v9, v4, LX/1Mmd;->A01:LX/0HLU;

    iget-object v14, v4, LX/1Mmd;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/1Mmd;->A08:LX/1aXn;

    new-instance v6, LX/1Mom;

    move/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v6 .. v17}, LX/1Mom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const v0, -0x43ff1c5e

    invoke-static {v3, v6, v2, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x615a92ff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
