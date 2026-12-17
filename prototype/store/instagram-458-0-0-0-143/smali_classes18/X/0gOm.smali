.class public final LX/0gOm;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/0urb;

.field public final synthetic A01:LX/0ZDR;

.field public final synthetic A02:LX/0OvS;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/02bQ;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0urb;LX/0ZDR;LX/0OvS;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/02bQ;ZZZ)V
    .locals 1

    iput-object p6, p0, LX/0gOm;->A05:LX/02bQ;

    iput-object p3, p0, LX/0gOm;->A02:LX/0OvS;

    iput-boolean p7, p0, LX/0gOm;->A08:Z

    iput-object p2, p0, LX/0gOm;->A01:LX/0ZDR;

    iput-object p1, p0, LX/0gOm;->A00:LX/0urb;

    iput-object p4, p0, LX/0gOm;->A03:Ljava/lang/Long;

    iput-object p5, p0, LX/0gOm;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/0gOm;->A06:Z

    iput-boolean p9, p0, LX/0gOm;->A07:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v14, p2

    move-object/from16 v12, p3

    check-cast v14, LX/067b;

    check-cast v12, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    invoke-static {v9}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f04fd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v13, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0gOm;->A05:LX/02bQ;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_2

    const/16 v1, 0x93

    invoke-static {v12, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v7

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    const/16 v1, 0x40

    invoke-static {v12, v1}, LX/0D6E;->A0z(LX/1aPl;I)LX/0V92;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0gOm;->A02:LX/0OvS;

    iget-boolean v10, v0, LX/0gOm;->A08:Z

    iget-object v8, v0, LX/0gOm;->A01:LX/0ZDR;

    iget-object v5, v0, LX/0gOm;->A00:LX/0urb;

    iget-object v4, v0, LX/0gOm;->A03:Ljava/lang/Long;

    iget-object v3, v0, LX/0gOm;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0gOm;->A06:Z

    iget-boolean v1, v0, LX/0gOm;->A07:Z

    new-instance v0, LX/0gNl;

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 v28, v10

    move/from16 v29, v2

    move/from16 v30, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    invoke-direct/range {v22 .. v30}, LX/0gNl;-><init>(LX/0urb;LX/0ZDR;LX/0OvS;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZZZ)V

    const v1, 0x25cb444c

    invoke-static {v12, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    and-int/lit8 v20, v9, 0x70

    const v0, 0x1b6d80

    or-int v20, v20, v0

    const-string v16, "instantsEmptyStackSwap"

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v21}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2ee14620

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
