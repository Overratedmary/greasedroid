.class public final LX/0cA2;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0m9v;

.field public final synthetic A02:LX/0m9v;

.field public final synthetic A03:LX/0O6U;

.field public final synthetic A04:LX/0NL9;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0m9v;LX/0m9v;LX/0O6U;LX/0NL9;Ljava/lang/String;LX/1aXn;I)V
    .locals 1

    iput-object p3, p0, LX/0cA2;->A03:LX/0O6U;

    iput-object p4, p0, LX/0cA2;->A04:LX/0NL9;

    iput-object p5, p0, LX/0cA2;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0cA2;->A01:LX/0m9v;

    iput-object p6, p0, LX/0cA2;->A06:LX/1aXn;

    iput-object p2, p0, LX/0cA2;->A02:LX/0m9v;

    iput p7, p0, LX/0cA2;->A00:I

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v7, p3

    move-object/from16 v3, p4

    invoke-static/range {p2 .. p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v7, LX/0XZo;

    check-cast v3, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x13553702

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0cA2;->A03:LX/0O6U;

    iget-object v6, v0, LX/0O6U;->A00:LX/0ts2;

    iget-object v10, p0, LX/0cA2;->A04:LX/0NL9;

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v12, p0, LX/0cA2;->A05:Ljava/lang/String;

    invoke-static {v3, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, p0, LX/0cA2;->A01:LX/0m9v;

    invoke-static {v3, v11, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    iget-object v9, p0, LX/0cA2;->A06:LX/1aXn;

    invoke-static {v3, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/4 v13, 0x2

    new-instance v8, LX/0dY3;

    invoke-direct/range {v8 .. v13}, LX/0dY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/1aXn;

    iget-object v5, p0, LX/0cA2;->A02:LX/0m9v;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, p0, LX/0cA2;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v9, v0, 0x70

    invoke-static/range {v3 .. v9}, LX/0waz;->A01(LX/1aPl;LX/067b;LX/0m9v;LX/0ts2;LX/0XZo;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7c1f3743

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
