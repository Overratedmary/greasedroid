.class public final LX/0gIl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/07SL;


# direct methods
.method public constructor <init>(LX/07SL;FIJ)V
    .locals 1

    iput-object p1, p0, LX/0gIl;->A03:LX/07SL;

    iput-wide p4, p0, LX/0gIl;->A02:J

    iput p3, p0, LX/0gIl;->A01:I

    iput p2, p0, LX/0gIl;->A00:F

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v4, LX/067b;

    check-cast v3, LX/1aPl;

    move-object/from16 v0, p4

    invoke-static {v0, v4}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_4

    invoke-static {v3, v7}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v2, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3114e751

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, p0, LX/0gIl;->A03:LX/07SL;

    iget-object v0, v1, LX/07SL;->A07:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EVm;

    iget-wide v12, p0, LX/0gIl;->A02:J

    iget v8, p0, LX/0gIl;->A01:I

    iget-boolean v14, v1, LX/07SL;->A0A:Z

    iget v9, v1, LX/07SL;->A00:I

    iget v6, p0, LX/0gIl;->A00:F

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v1, v0, 0x380

    shl-int/lit8 v0, v2, 0xf

    invoke-static {v0, v1}, LX/0D59;->A02(II)I

    move-result v10

    const/4 v11, 0x0

    invoke-static/range {v3 .. v14}, LX/10Ix;->A04(LX/1aPl;LX/067b;LX/0EVm;FIIIIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x65bb0fdc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v2, v1

    goto :goto_0
.end method
