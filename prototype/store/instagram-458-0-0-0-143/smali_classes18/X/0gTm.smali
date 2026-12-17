.class public final LX/0gTm;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/05GE;

.field public final synthetic A05:LX/05Mq;

.field public final synthetic A06:LX/01GW;

.field public final synthetic A07:LX/07SL;

.field public final synthetic A08:Ljava/lang/Long;

.field public final synthetic A09:Z

.field public final synthetic A0A:[J


# direct methods
.method public constructor <init>(LX/05GE;LX/05Mq;LX/01GW;LX/07SL;Ljava/lang/Long;[JFIJJZ)V
    .locals 1

    iput-object p4, p0, LX/0gTm;->A07:LX/07SL;

    iput-wide p9, p0, LX/0gTm;->A02:J

    iput p7, p0, LX/0gTm;->A00:F

    iput p8, p0, LX/0gTm;->A01:I

    iput-object p5, p0, LX/0gTm;->A08:Ljava/lang/Long;

    iput-boolean p13, p0, LX/0gTm;->A09:Z

    iput-object p2, p0, LX/0gTm;->A05:LX/05Mq;

    iput-object p3, p0, LX/0gTm;->A06:LX/01GW;

    iput-wide p11, p0, LX/0gTm;->A03:J

    iput-object p6, p0, LX/0gTm;->A0A:[J

    iput-object p1, p0, LX/0gTm;->A04:LX/05GE;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v5, LX/067b;

    check-cast v4, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_7

    invoke-static {v4, v8}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v1, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x747de119

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    if-nez v8, :cond_4

    const v1, 0x1222c189

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/0gTm;->A07:LX/07SL;

    iget-boolean v1, v1, LX/07SL;->A0B:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v5

    :cond_2
    iget-wide v14, v0, LX/0gTm;->A02:J

    iget v1, v0, LX/0gTm;->A00:F

    iget-object v10, v0, LX/0gTm;->A08:Ljava/lang/Long;

    iget-boolean v2, v0, LX/0gTm;->A09:Z

    iget-object v8, v0, LX/0gTm;->A05:LX/05Mq;

    iget-object v9, v0, LX/0gTm;->A06:LX/01GW;

    iget-wide v12, v0, LX/0gTm;->A03:J

    iget-object v11, v0, LX/0gTm;->A0A:[J

    iget-object v7, v0, LX/0gTm;->A04:LX/05GE;

    new-instance v6, LX/1Ma7;

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LX/1Ma7;-><init>(LX/05GE;LX/05Mq;LX/01GW;Ljava/lang/Long;[JJJZ)V

    const v0, -0x474e1560

    invoke-static {v4, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/high16 v8, 0x30000

    const/16 v9, 0xc

    const/4 v12, 0x0

    move v7, v1

    move-wide v10, v14

    move v13, v12

    invoke-static/range {v4 .. v13}, LX/0zkx;->A03(LX/1aPl;LX/067b;LX/1aXn;FIIJZZ)V

    :goto_1
    invoke-static {v4}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7edd9eb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v2, 0x127fff89

    invoke-interface {v4, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/0gTm;->A07:LX/07SL;

    iget-object v2, v3, LX/07SL;->A07:Ljava/util/List;

    invoke-static {v2, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EVm;

    if-eqz v6, :cond_5

    const v2, 0x1281962b

    invoke-interface {v4, v2}, LX/1aPl;->Hms(I)V

    iget-wide v13, v0, LX/0gTm;->A02:J

    iget v9, v0, LX/0gTm;->A01:I

    iget-boolean v15, v3, LX/07SL;->A0A:Z

    iget v10, v3, LX/07SL;->A00:I

    iget v7, v0, LX/0gTm;->A00:F

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v2, v0, 0x380

    shl-int/lit8 v0, v1, 0xf

    invoke-static {v0, v2}, LX/0D59;->A02(II)I

    move-result v11

    const/4 v12, 0x0

    invoke-static/range {v4 .. v15}, LX/10Ix;->A04(LX/1aPl;LX/067b;LX/0EVm;FIIIIIJZ)V

    :goto_3
    invoke-static {v4}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const v2, 0x1288a55f

    invoke-interface {v4, v2}, LX/1aPl;->Hms(I)V

    iget-wide v10, v0, LX/0gTm;->A02:J

    iget v7, v0, LX/0gTm;->A00:F

    sget-object v6, LX/0YwT;->A00:LX/1aXn;

    and-int/lit8 v8, v1, 0x70

    const v0, 0x30180

    or-int/2addr v8, v0

    const/16 v9, 0x8

    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v4 .. v13}, LX/0zkx;->A03(LX/1aPl;LX/067b;LX/1aXn;FIIJZZ)V

    goto :goto_3

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v1, v2

    goto/16 :goto_0
.end method
