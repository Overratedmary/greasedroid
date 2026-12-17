.class public final LX/1Lxa;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/04nX;

.field public final synthetic A04:LX/0j2k;

.field public final synthetic A05:LX/01yc;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/067b;LX/04nX;LX/0j2k;LX/01yc;FFZ)V
    .locals 1

    iput-object p1, p0, LX/1Lxa;->A02:LX/067b;

    iput-boolean p7, p0, LX/1Lxa;->A06:Z

    iput-object p3, p0, LX/1Lxa;->A04:LX/0j2k;

    iput p5, p0, LX/1Lxa;->A00:F

    iput-object p2, p0, LX/1Lxa;->A03:LX/04nX;

    iput p6, p0, LX/1Lxa;->A01:F

    iput-object p4, p0, LX/1Lxa;->A05:LX/01yc;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p1

    check-cast v14, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48d4f378

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v2, v3, LX/1Lxa;->A02:LX/067b;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    iget-boolean v0, v3, LX/1Lxa;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    :goto_0
    iget-object v6, v3, LX/1Lxa;->A04:LX/0j2k;

    iget v10, v3, LX/1Lxa;->A00:F

    iget-object v9, v3, LX/1Lxa;->A03:LX/04nX;

    iget v8, v3, LX/1Lxa;->A01:F

    iget-object v5, v3, LX/1Lxa;->A05:LX/01yc;

    invoke-static {v1, v14, v0, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v14

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/04pw;->A05:LX/0cdo;

    goto :goto_0

    :cond_2
    invoke-static {v14, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v6, LX/0j2k;->A00:I

    div-int/lit16 v0, v0, 0x3e8

    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v7}, LX/0V45;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v11, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v15, 0x0

    invoke-static {v0, v10}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v9, v1}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v8}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v12

    invoke-static {v8}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v13

    new-instance v1, LX/0VTQ;

    invoke-direct {v1, v6, v5, v7}, LX/0VTQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5c40d3fc

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/high16 v20, 0x180000

    const/16 v21, 0x39

    move-object/from16 v16, v15

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-static/range {v12 .. v21}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6dc5c6d6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
