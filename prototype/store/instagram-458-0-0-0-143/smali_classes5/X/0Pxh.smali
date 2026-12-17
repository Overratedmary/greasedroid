.class public final LX/0Pxh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p8, p0, LX/0Pxh;->$t:I

    iput-object p2, p0, LX/0Pxh;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Pxh;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Pxh;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0Pxh;->A07:Z

    iput-object p5, p0, LX/0Pxh;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Pxh;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Pxh;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0Pxh;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v2, v0, LX/0Pxh;->$t:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    iget-object v2, v0, LX/0Pxh;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HCR;

    iget-object v1, v0, LX/0Pxh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v0, LX/0Pxh;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget-boolean v9, v0, LX/0Pxh;->A07:Z

    iget-object v7, v0, LX/0Pxh;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v0, LX/0Pxh;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0Pxh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v6, v0, LX/0Pxh;->A05:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static/range {v1 .. v9}, LX/0HCR;->A00(Landroid/content/Context;LX/0HCR;LX/0C6e;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v8, v0, LX/0Pxh;->A01:Ljava/lang/Object;

    check-cast v8, LX/04Ic;

    sget-object v4, LX/0Di3;->A00:LX/0Di5;

    invoke-static {v8, v4}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x28c

    new-instance v2, LX/0SS8;

    invoke-direct {v2, v1}, LX/0SS8;-><init>(I)V

    const v1, 0x1141602

    invoke-static {v3, v2, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4

    iget-object v10, v0, LX/0Pxh;->A04:Ljava/lang/Object;

    check-cast v10, LX/09C6;

    iget-object v9, v0, LX/0Pxh;->A00:Ljava/lang/Object;

    check-cast v9, LX/09QR;

    iget-object v6, v0, LX/0Pxh;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v11, v0, LX/0Pxh;->A05:Ljava/lang/String;

    invoke-static {v8, v4}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x513f0b50

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2ef6059f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0W4I;->A08:LX/0W4I;

    invoke-static {v0}, LX/0VtH;->A00(LX/0W4I;)LX/0VtH;

    move-result-object v4

    iget-object v12, v10, LX/09C6;->A08:LX/06zW;

    iget-object v13, v10, LX/09C6;->A02:LX/07An;

    sget-object v0, LX/0QjR;->A00:LX/0XBI;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QjR;

    iget-object v0, v10, LX/09C6;->A07:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VpL;->A00(LX/0QjR;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v17

    new-instance v0, LX/0PAJ;

    move-object v1, v6

    move-object v2, v8

    move-object v3, v9

    move-object v5, v10

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, LX/0PAJ;-><init>(Landroid/view/View;LX/04Ic;LX/09QR;LX/0VtH;LX/09C6;Ljava/lang/String;)V

    const/4 v15, 0x0

    move-object v14, v0

    invoke-virtual/range {v12 .. v17}, LX/06zW;->A00(LX/07An;LX/0Qlm;LX/0PQP;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0MDg;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    iget-object v10, v0, LX/0Pxh;->A04:Ljava/lang/Object;

    check-cast v10, LX/09C6;

    iget-object v9, v0, LX/0Pxh;->A00:Ljava/lang/Object;

    check-cast v9, LX/09QR;

    iget-object v6, v0, LX/0Pxh;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v11, v0, LX/0Pxh;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0Pxh;->A06:Ljava/lang/String;

    iget-boolean v13, v0, LX/0Pxh;->A07:Z

    iget-object v7, v0, LX/0Pxh;->A02:Ljava/lang/Object;

    check-cast v7, LX/0LIP;

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    const/4 v13, 0x0

    move-object v12, v7

    :goto_2
    invoke-static/range {v6 .. v13}, LX/09C6;->A01(Landroid/view/View;LX/0LIP;LX/04Ic;LX/09QR;LX/09C6;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method
