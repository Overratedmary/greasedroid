.class public final LX/0Vc0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0aEd;

.field public final A02:LX/0VUU;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aEd;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vc0;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Vc0;->A01:LX/0aEd;

    iput-object p2, p0, LX/0Vc0;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x4e

    new-instance v0, LX/0SSU;

    invoke-direct {v0, p0, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vc0;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/DialogInterface$OnDismissListener;LX/00I0;LX/0rat;II)V
    .locals 24

    const/16 v23, 0x0

    const/4 v1, 0x1

    move-object/from16 v19, p3

    invoke-interface/range {v19 .. v19}, LX/0rat;->CUW()LX/06oj;

    move-result-object v6

    sget-object v5, LX/03z5;->A00:LX/03z5;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0Vc0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03z5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-virtual {v6}, LX/06oj;->A6u()Z

    move-result v0

    move/from16 v14, p4

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2, v6, v14}, LX/03z5;->A0C(Lcom/instagram/common/session/UserSession;LX/06oj;I)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v5, v4, LX/0Vc0;->A01:LX/0aEd;

    invoke-interface {v5}, LX/0aEd;->EEB()Z

    move-result v0

    move-object/from16 v17, p2

    move/from16 v15, p5

    if-nez v0, :cond_8

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    const v6, 0x7f13789b

    :goto_0
    const v5, 0x7f13789a

    :goto_1
    const v3, 0x7f13789d

    :goto_2
    iget-object v2, v4, LX/0Vc0;->A00:Landroid/content/Context;

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object v7, v2

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_2

    invoke-static/range {v23 .. v23}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v16, 0x3

    new-instance v13, LX/0ayv;

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v19}, LX/0ayv;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0lb9;

    move-object/from16 v18, v9

    move-object/from16 v21, v13

    move/from16 v22, v1

    invoke-direct/range {v18 .. v23}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7f13156a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x695

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v21

    new-instance v10, LX/0lb9;

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v23}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0xf

    new-instance v13, LX/0qch;

    move-object/from16 v1, p1

    invoke-direct {v13, v1, v0}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v14, LX/0C2d;

    invoke-direct {v14, v0}, LX/0C2d;-><init>(I)V

    invoke-static/range {v7 .. v14}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8y:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v6, 0x7f13789c

    if-eqz v0, :cond_5

    :cond_4
    const v6, 0x7f137896

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    const v5, 0x7f137897

    if-eqz v3, :cond_7

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    const v3, 0x7f137899

    goto :goto_2

    :cond_8
    iget-object v0, v4, LX/0Vc0;->A00:Landroid/content/Context;

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f137898

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    iget-object v0, v4, LX/0Vc0;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    new-instance v0, LX/0WBh;

    move-object v7, v0

    move-object v8, v6

    move-object/from16 v9, v17

    move-object/from16 v10, v19

    move-object v11, v4

    move v12, v14

    move v13, v15

    invoke-direct/range {v7 .. v13}, LX/0WBh;-><init>(LX/06oj;LX/00I0;LX/0rat;LX/0Vc0;II)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, LX/0T94;->A0o(Z)V

    invoke-interface {v5, v3}, LX/0aEd;->Ac0(LX/0T94;)LX/0T94;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
