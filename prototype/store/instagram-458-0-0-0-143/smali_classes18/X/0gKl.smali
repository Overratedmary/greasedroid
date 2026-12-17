.class public final LX/0gKl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0sA1;

.field public final synthetic A03:LX/0XWO;

.field public final synthetic A04:LX/0XQ5;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0sA1;LX/0XWO;LX/0XQ5;Ljava/util/List;II)V
    .locals 1

    iput-object p3, p0, LX/0gKl;->A04:LX/0XQ5;

    iput-object p1, p0, LX/0gKl;->A02:LX/0sA1;

    iput-object p4, p0, LX/0gKl;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0gKl;->A03:LX/0XWO;

    iput p5, p0, LX/0gKl;->A01:I

    iput p6, p0, LX/0gKl;->A00:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v10, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5688188d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0gKl;->A04:LX/0XQ5;

    iget-object v0, v3, LX/0XQ5;->A02:LX/02bQ;

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WL7;

    iget-object v2, v1, LX/0gKl;->A05:Ljava/util/List;

    iget-object v4, v1, LX/0gKl;->A03:LX/0XWO;

    iget v6, v1, LX/0gKl;->A01:I

    iget v7, v1, LX/0gKl;->A00:I

    iget-object v5, v1, LX/0gKl;->A02:LX/0sA1;

    const/16 v9, 0xe

    new-instance v1, LX/1Nwz;

    invoke-direct/range {v1 .. v9}, LX/1Nwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    const v0, 0x2165d25f

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    if-eqz v12, :cond_3

    if-eqz v5, :cond_3

    const v0, -0x68afdd56

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x3a

    new-instance v1, LX/0St5;

    invoke-direct {v1, v2, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const v0, -0x480deb87

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/16 v15, 0xc00

    const/16 v16, 0x2

    const/4 v11, 0x0

    move-object v13, v5

    invoke-static/range {v10 .. v16}, LX/0sQC;->A00(LX/1aPl;LX/067b;LX/0WL7;LX/0sA1;LX/1aXn;II)V

    :goto_0
    invoke-static {v10}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x797f83fb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x68ae4a56

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v2, v10}, LX/03eN;->A0E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
