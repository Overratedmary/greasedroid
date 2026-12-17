.class public final LX/1Omy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0otn;

.field public final synthetic A04:LX/0otp;

.field public final synthetic A05:LX/0vck;

.field public final synthetic A06:LX/0WvD;

.field public final synthetic A07:LX/0r1V;

.field public final synthetic A08:LX/0otk;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0RU1;LX/0RU1;LX/0otn;LX/0otp;LX/0vck;LX/0WvD;LX/0r1V;LX/0otk;ZZZ)V
    .locals 1

    iput-boolean p10, p0, LX/1Omy;->A09:Z

    iput-object p5, p0, LX/1Omy;->A04:LX/0otp;

    iput-object p1, p0, LX/1Omy;->A00:Landroid/content/Context;

    iput-object p9, p0, LX/1Omy;->A08:LX/0otk;

    iput-object p8, p0, LX/1Omy;->A07:LX/0r1V;

    iput-object p4, p0, LX/1Omy;->A03:LX/0otn;

    iput-boolean p11, p0, LX/1Omy;->A0A:Z

    iput-object p2, p0, LX/1Omy;->A02:LX/0RU1;

    iput-boolean p12, p0, LX/1Omy;->A0B:Z

    iput-object p6, p0, LX/1Omy;->A05:LX/0vck;

    iput-object p7, p0, LX/1Omy;->A06:LX/0WvD;

    iput-object p3, p0, LX/1Omy;->A01:LX/0RU1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    move-object/from16 v8, p0

    iget-boolean v2, v8, LX/1Omy;->A09:Z

    if-eqz v2, :cond_1

    iget-object v2, v8, LX/1Omy;->A04:LX/0otp;

    iget-boolean v2, v2, LX/0otp;->A0D:Z

    if-nez v2, :cond_1

    iget-object v3, v8, LX/1Omy;->A00:Landroid/content/Context;

    iget-object v2, v8, LX/1Omy;->A07:LX/0r1V;

    iget-object v1, v8, LX/1Omy;->A03:LX/0otn;

    iget-boolean v0, v8, LX/1Omy;->A0A:Z

    invoke-static {v3, v1, v2, v0}, LX/0yta;->A02(Landroid/content/Context;LX/0otn;LX/0r1V;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v8, LX/1Omy;->A02:LX/0RU1;

    invoke-static {v2}, LX/0T83;->A1R(LX/0RU1;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-boolean v5, v8, LX/1Omy;->A0B:Z

    iget-object v4, v8, LX/1Omy;->A05:LX/0vck;

    iget-object v6, v8, LX/1Omy;->A06:LX/0WvD;

    iget-object v9, v8, LX/1Omy;->A01:LX/0RU1;

    iget-object v8, v8, LX/1Omy;->A03:LX/0otn;

    if-eqz v5, :cond_5

    invoke-virtual {v4, v0, v1}, LX/0vck;->A01(J)LX/03IN;

    move-result-object v10

    :goto_1
    const-wide v2, 0xffffffffL

    const/16 v1, 0x20

    if-eqz v5, :cond_4

    iget-object v0, v4, LX/0vck;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A0z(Landroidx/compose/runtime/MutableState;)LX/0gr0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0gr0;->DPv()J

    move-result-wide v4

    :goto_2
    if-eqz v10, :cond_2

    shr-long v0, v4, v1

    long-to-int v11, v0

    if-lez v11, :cond_2

    and-long/2addr v4, v2

    long-to-int v12, v4

    if-lez v12, :cond_2

    iget-wide v0, v10, LX/03IN;->A00:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v13

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v14

    const/4 v15, 0x0

    new-instance v10, LX/08Mi;

    invoke-direct/range {v10 .. v15}, LX/08Mi;-><init>(IIFFZ)V

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v2

    iget-object v1, v6, LX/0WvD;->A00:LX/0uyq;

    iget-object v0, v1, LX/0uyq;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0uyq;->A00:LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    if-nez v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0WvD;->A01:Z

    :cond_2
    invoke-virtual {v8, v7}, LX/0otn;->Fk5(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v12, v11}, LX/0D59;->A0B(II)J

    move-result-wide v4

    goto :goto_2

    :cond_5
    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v10

    goto :goto_1
.end method
