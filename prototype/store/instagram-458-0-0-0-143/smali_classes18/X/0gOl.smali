.class public final LX/0gOl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0sA1;

.field public final synthetic A05:LX/0ZQQ;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0sA1;LX/0ZQQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V
    .locals 1

    iput-object p6, p0, LX/0gOl;->A08:Ljava/util/List;

    iput-object p2, p0, LX/0gOl;->A04:LX/0sA1;

    iput-object p1, p0, LX/0gOl;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0gOl;->A05:LX/0ZQQ;

    iput p7, p0, LX/0gOl;->A00:I

    iput p8, p0, LX/0gOl;->A02:I

    iput p9, p0, LX/0gOl;->A01:I

    iput-object p4, p0, LX/0gOl;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0gOl;->A06:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v12, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xe7e3238

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0gOl;->A08:Ljava/util/List;

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WL7;

    iget-object v3, v1, LX/0gOl;->A03:Landroid/content/Context;

    iget-object v4, v1, LX/0gOl;->A05:LX/0ZQQ;

    iget v8, v1, LX/0gOl;->A00:I

    iget v9, v1, LX/0gOl;->A02:I

    iget v10, v1, LX/0gOl;->A01:I

    iget-object v5, v1, LX/0gOl;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/0gOl;->A06:Ljava/lang/String;

    const/4 v11, 0x1

    new-instance v2, LX/0eix;

    invoke-direct/range {v2 .. v11}, LX/0eix;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIII)V

    const v0, -0x78e647cb

    invoke-static {v12, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    if-eqz v14, :cond_3

    iget-object v15, v1, LX/0gOl;->A04:LX/0sA1;

    if-eqz v15, :cond_3

    const v0, -0x4883b425

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x39

    new-instance v1, LX/0St5;

    invoke-direct {v1, v2, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5b719a5

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/16 v17, 0xc00

    const/16 v18, 0x2

    const/4 v13, 0x0

    invoke-static/range {v12 .. v18}, LX/0sQC;->A00(LX/1aPl;LX/067b;LX/0WL7;LX/0sA1;LX/1aXn;II)V

    :goto_0
    invoke-static {v12}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6869a14

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x4882165e

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v2, v12}, LX/03eN;->A0E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
