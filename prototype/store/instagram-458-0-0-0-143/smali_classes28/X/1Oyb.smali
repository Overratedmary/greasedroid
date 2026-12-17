.class public final LX/1Oyb;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0mhL;

.field public final synthetic A03:LX/10il;

.field public final synthetic A04:LX/0vpp;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0mhL;LX/10il;LX/0vpp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p4, p0, LX/1Oyb;->A03:LX/10il;

    iput-object p6, p0, LX/1Oyb;->A05:Ljava/lang/Integer;

    iput-object p5, p0, LX/1Oyb;->A04:LX/0vpp;

    iput-object p7, p0, LX/1Oyb;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/1Oyb;->A02:LX/0mhL;

    iput-object p8, p0, LX/1Oyb;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/1Oyb;->A08:Z

    iput-object p1, p0, LX/1Oyb;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/1Oyb;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    check-cast p1, LX/04rF;

    iget v11, p1, LX/04rF;->A00:F

    check-cast v0, LX/04rF;

    iget v12, v0, LX/04rF;->A00:F

    check-cast v2, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_4

    invoke-static {v2, v11}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v1, v3, v0

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v12}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xa3e0a8a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/0zbh;->A01:LX/06Jm;

    iget-object v0, p0, LX/1Oyb;->A03:LX/10il;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    iget-object v8, p0, LX/1Oyb;->A05:Ljava/lang/Integer;

    iget-object v7, p0, LX/1Oyb;->A04:LX/0vpp;

    iget-object v9, p0, LX/1Oyb;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Oyb;->A02:LX/0mhL;

    iget-object v10, p0, LX/1Oyb;->A06:Ljava/lang/String;

    iget-boolean v13, p0, LX/1Oyb;->A08:Z

    iget-object v4, p0, LX/1Oyb;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/1Oyb;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0eka;

    invoke-direct/range {v3 .. v13}, LX/0eka;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0mhL;LX/0vpp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFZ)V

    const v0, 0x7af255aa

    invoke-static {v2, v1, v3, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x25a7218e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, v3

    goto :goto_0
.end method
