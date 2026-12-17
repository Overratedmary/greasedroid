.class public final LX/0bnp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0bnp;->$t:I

    iput-object p4, p0, LX/0bnp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bnp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0bnp;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0bnp;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0bnp;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/0bnp;->$t:I

    if-eqz v0, :cond_2

    check-cast v6, LX/0Wh8;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0bnp;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v7, v4, LX/0bnp;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v9, v4, LX/0bnp;->A02:Ljava/lang/Object;

    check-cast v9, LX/01za;

    iget-object v2, v4, LX/0bnp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Neu;

    iget-object v3, v4, LX/0bnp;->A04:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-class v10, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    const/4 v0, 0x6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Neu;->A00:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x254

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x186

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_1
    sget-object v0, LX/03dz;->A0F:LX/03dz;

    invoke-virtual {v7, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->HaA(LX/03dz;)V

    const-class v10, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    const/4 v0, 0x6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Neu;->A00:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x110

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    new-instance v6, LX/08KJ;

    invoke-direct/range {v6 .. v11}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/08KJ;->A0E:Z

    const/16 v0, 0x1b5a

    invoke-virtual {v6, v7, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    goto/16 :goto_1

    :cond_2
    check-cast v6, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x21e708f4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v4, LX/0bnp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WdK;

    iget-object v9, v0, LX/0WdK;->A01:LX/1aOl;

    iget-object v8, v0, LX/0WdK;->A00:LX/0gr1;

    const/4 v10, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v1, v2}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v3

    iget-object v2, v4, LX/0bnp;->A03:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x22

    new-instance v0, LX/0VTV;

    invoke-direct {v0, v2, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    iget-object v14, v4, LX/0bnp;->A04:Ljava/lang/String;

    iget-object v12, v4, LX/0bnp;->A02:Ljava/lang/Object;

    check-cast v12, LX/072g;

    iget-object v13, v4, LX/0bnp;->A01:Ljava/lang/Object;

    check-cast v13, LX/0aua;

    const/16 v18, 0x0

    const v19, 0xfec0

    const/high16 v17, 0x6000000

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    invoke-static/range {v6 .. v24}, LX/0bOu;->A01(LX/1aPl;LX/067b;LX/0gr1;LX/1aOl;LX/0WP3;LX/0akD;LX/0sA7;LX/0aua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3ddf9a95

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0Q()V

    new-instance v3, LX/0T94;

    invoke-direct {v3, v7}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1315ac

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133e6d

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f133c51

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    iget-object v1, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_8

    new-instance v0, LX/05Xy;

    invoke-direct {v0, v1}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2}, LX/05Xy;->A0B(LX/0Neu;)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
