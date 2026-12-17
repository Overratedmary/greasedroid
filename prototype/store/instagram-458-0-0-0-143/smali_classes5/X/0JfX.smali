.class public final LX/0JfX;
.super LX/019J;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final synthetic A00:LX/098e;

.field public final synthetic A01:LX/08HS;


# direct methods
.method public constructor <init>(LX/098e;LX/08HS;)V
    .locals 1

    iput-object p1, p0, LX/0JfX;->A00:LX/098e;

    iput-object p2, p0, LX/0JfX;->A01:LX/08HS;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    move-object/from16 v6, p3

    move-object/from16 v9, p6

    check-cast v5, LX/06oj;

    check-cast p2, LX/04Ic;

    check-cast v6, LX/00I0;

    invoke-static/range {p4 .. p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {p5 .. p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    check-cast v9, Ljava/lang/String;

    invoke-static {v5, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JfX;->A00:LX/098e;

    iget-object v4, v0, LX/098e;->A0A:LX/0saI;

    iget-object v3, p0, LX/0JfX;->A01:LX/08HS;

    iget-object v2, v3, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131177

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f131176

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v10, 0x7f080e69

    invoke-interface/range {v4 .. v12}, LX/0saI;->EDQ(LX/06oj;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v0, v3, LX/08HS;->A32:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08GD;

    if-eqz v9, :cond_0

    invoke-static {p2, v0, v9, v1}, LX/0ma1;->A07(LX/04Ic;LX/08GD;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
