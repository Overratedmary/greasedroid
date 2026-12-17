.class public final LX/0ed9;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/067b;

.field public final synthetic A01:LX/01GN;

.field public final synthetic A02:LX/09GU;

.field public final synthetic A03:LX/09G7;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/067b;LX/01GN;LX/09GU;LX/09G7;Ljava/lang/String;Z)V
    .locals 1

    iput-object p4, p0, LX/0ed9;->A03:LX/09G7;

    iput-object p3, p0, LX/0ed9;->A02:LX/09GU;

    iput-object p1, p0, LX/0ed9;->A00:LX/067b;

    iput-object p2, p0, LX/0ed9;->A01:LX/01GN;

    iput-boolean p6, p0, LX/0ed9;->A05:Z

    iput-object p5, p0, LX/0ed9;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p1

    check-cast v6, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v18, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x758a064b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/0ed9;->A03:LX/09G7;

    const/4 v13, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/09G7;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    const-string v11, ""

    :cond_2
    iget-object v1, v2, LX/0ed9;->A02:LX/09GU;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/09GU;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v0, v1, LX/09GU;->A08:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_3
    const v5, 0x7f081252

    sget-object v9, LX/0ATR;->A01:LX/0cqC;

    iget-object v4, v2, LX/0ed9;->A00:LX/067b;

    invoke-static {v6}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v23

    sget-object v24, LX/0ATR;->A00:LX/04oO;

    iget-object v0, v2, LX/0ed9;->A01:LX/01GN;

    iget-object v1, v0, LX/01GN;->A03:LX/05Mq;

    iget-boolean v0, v2, LX/0ed9;->A05:Z

    const/4 v8, 0x0

    const/16 v22, 0x0

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move/from16 v28, v22

    move/from16 v29, v0

    move/from16 v30, v22

    move/from16 v31, v18

    invoke-static/range {v23 .. v31}, LX/07Pl;->A02(Landroid/content/Context;LX/04oO;LX/067b;LX/05Mq;LX/0Mww;ZZZZ)LX/067b;

    move-result-object v7

    iget-object v2, v2, LX/0ed9;->A04:Ljava/lang/String;

    const/16 v0, 0x24

    new-instance v1, LX/1Oqe;

    invoke-direct {v1, v2, v3, v0}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x757c3385

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/high16 v20, 0x30000

    const v21, 0x37dc0

    const v19, 0x30000006

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    invoke-static/range {v6 .. v27}, LX/0RsG;->A07(LX/1aPl;LX/067b;LX/0SQW;LX/0cqC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2a182874

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v12, v13

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
