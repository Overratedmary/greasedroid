.class public final LX/04Nl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:LX/047z;

.field public final synthetic A06:LX/046A;

.field public final synthetic A07:LX/04Ng;

.field public final synthetic A08:LX/04Nc;


# direct methods
.method public constructor <init>(LX/00r0;LX/00aK;LX/00aK;LX/06oj;LX/00I0;LX/047z;LX/046A;LX/04Ng;LX/04Nc;)V
    .locals 1

    iput-object p6, p0, LX/04Nl;->A05:LX/047z;

    iput-object p7, p0, LX/04Nl;->A06:LX/046A;

    iput-object p9, p0, LX/04Nl;->A08:LX/04Nc;

    iput-object p1, p0, LX/04Nl;->A00:LX/00r0;

    iput-object p5, p0, LX/04Nl;->A04:LX/00I0;

    iput-object p2, p0, LX/04Nl;->A01:LX/00aK;

    iput-object p3, p0, LX/04Nl;->A02:LX/00aK;

    iput-object p8, p0, LX/04Nl;->A07:LX/04Ng;

    iput-object p4, p0, LX/04Nl;->A03:LX/06oj;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    check-cast p1, Ljava/lang/Number;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v12

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v2, LX/04Ne;->A00:LX/02ao;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/04Nl;->A03:LX/06oj;

    iget-object v14, v1, LX/04Nl;->A04:LX/00I0;

    const/16 v18, 0x1

    new-instance v13, LX/0Jq9;

    move v15, v12

    move/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/0Jq9;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v2, v13}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v1, LX/04Nl;->A05:LX/047z;

    iget-object v10, v1, LX/04Nl;->A06:LX/046A;

    invoke-virtual {v6, v10, v11}, LX/047z;->A0E(LX/046A;I)V

    iget-object v4, v1, LX/04Nl;->A08:LX/04Nc;

    iget-object v8, v4, LX/04Nc;->A02:LX/0Mdd;

    iget-object v9, v4, LX/04Nc;->A03:LX/0Mar;

    iget-object v0, v1, LX/04Nl;->A00:LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual/range {v6 .. v12}, LX/047z;->A02(Landroid/content/Context;LX/0Mdd;LX/0Mar;LX/046A;II)V

    const/4 v0, 0x0

    iput-boolean v0, v14, LX/00I0;->A44:Z

    const/4 v2, 0x0

    iput-object v2, v14, LX/00I0;->A1B:LX/08Mi;

    iput-object v2, v14, LX/00I0;->A1C:LX/08Mi;

    iget-object v3, v1, LX/04Nl;->A01:LX/00aK;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v3, v1, LX/04Nl;->A02:LX/00aK;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/04Sk;->A07(LX/046A;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/046A;->A0D:LX/06oj;

    invoke-static {v0, v11}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v5

    iget-object v0, v1, LX/04Nl;->A07:LX/04Ng;

    invoke-virtual {v0, v11}, LX/04Ng;->A00(I)LX/04Oi;

    move-result-object v3

    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/04Nc;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    invoke-virtual {v0, v5, v3, v14}, LX/03p2;->A0U(LX/06oj;LX/0Lzi;LX/00I0;)V

    :cond_0
    :goto_0
    if-eqz v11, :cond_3

    iget v0, v10, LX/046A;->A03:I

    add-int/lit8 v0, v0, -0x1

    if-eq v11, v0, :cond_2

    if-gt v11, v12, :cond_3

    if-lt v11, v12, :cond_2

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v7}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v16

    move-object v12, v6

    move-object v13, v9

    move-object v14, v10

    invoke-virtual/range {v12 .. v17}, LX/047z;->A0B(LX/0Mar;LX/046A;Ljava/lang/Integer;II)V

    iget-object v0, v1, LX/04Nl;->A07:LX/04Ng;

    invoke-virtual {v0, v11}, LX/04Ng;->A00(I)LX/04Oi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oi;->CVJ()Landroid/view/View;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/01tU;->A0D(Landroid/view/View;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-boolean v0, v10, LX/046A;->A0Z:Z

    if-eqz v0, :cond_5

    iget-object v5, v10, LX/046A;->A0D:LX/06oj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v0, 0x6f1bf78d

    invoke-virtual {v5, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x39

    new-instance v3, LX/0T34;

    invoke-direct {v3, v0}, LX/0T34;-><init>(I)V

    const v0, 0x3566521

    invoke-static {v5, v3, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/04Nl;->A07:LX/04Ng;

    invoke-virtual {v0, v11}, LX/04Ng;->A00(I)LX/04Oi;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/04Nc;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    iget-object v0, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/03Uk;->A01(LX/0Lzi;)V

    goto :goto_0

    :cond_5
    invoke-static {v10, v12}, LX/04Sk;->A07(LX/046A;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/04Nc;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    invoke-virtual {v0}, LX/03p2;->A0T()V

    goto/16 :goto_0
.end method
