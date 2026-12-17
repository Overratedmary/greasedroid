.class public final LX/04gH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00AQ;

.field public final A01:LX/00Cc;

.field public final A02:Landroidx/compose/ui/node/LayoutNode;

.field public final A03:LX/04gG;


# direct methods
.method public constructor <init>(LX/00AQ;Landroidx/compose/ui/node/LayoutNode;LX/04gG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04gH;->A02:Landroidx/compose/ui/node/LayoutNode;

    iput-object p3, p0, LX/04gH;->A03:LX/04gG;

    iput-object p1, p0, LX/04gH;->A00:LX/00AQ;

    const/4 v1, 0x2

    new-instance v0, LX/00Cc;

    invoke-direct {v0, v1}, LX/00Cc;-><init>(I)V

    iput-object v0, p0, LX/04gH;->A01:LX/00Cc;

    return-void
.end method


# virtual methods
.method public final A00()LX/04gL;
    .locals 5

    iget-object v4, p0, LX/04gH;->A03:LX/04gG;

    iget-object v3, p0, LX/04gH;->A02:Landroidx/compose/ui/node/LayoutNode;

    new-instance v2, LX/04gK;

    invoke-direct {v2}, LX/04gK;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/04gL;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04gL;-><init>(LX/06Ka;Landroidx/compose/ui/node/LayoutNode;LX/04gK;Z)V

    return-object v0
.end method

.method public final A01(LX/04gK;LX/0Fln;)V
    .locals 14

    iget-object v0, p0, LX/04gH;->A01:LX/00Cc;

    iget-object v8, v0, LX/00Cb;->A01:[Ljava/lang/Object;

    iget v7, v0, LX/00Cb;->A00:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_19

    aget-object v5, v8, v6

    check-cast v5, LX/0DAz;

    check-cast v5, LX/04hF;

    invoke-interface/range {p2 .. p2}, LX/0Fln;->DIx()LX/04gK;

    move-result-object v4

    move-object/from16 v0, p2

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget v3, v0, Landroidx/compose/ui/node/LayoutNode;->A03:I

    const/4 v9, 0x0

    if-eqz p1, :cond_18

    sget-object v0, LX/04gO;->A02:LX/04gP;

    invoke-static {p1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-eqz v4, :cond_17

    sget-object v0, LX/04gO;->A02:LX/04gP;

    invoke-static {v4, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v12

    :goto_2
    sget-object v1, LX/03HY;->A00:LX/0Ncq;

    invoke-static {v12, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v12, v5, LX/04hF;->A03:LX/0Dhm;

    :cond_0
    iget-object v0, v5, LX/04hF;->A05:Landroid/view/View;

    invoke-interface {v12, v0, v3, v11}, LX/0Dhm;->Ezs(Landroid/view/View;IZ)V

    :cond_1
    :goto_3
    const/4 v9, 0x1

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/04gK;->A03:LX/00Ck;

    sget-object v0, LX/04gO;->A04:LX/04gP;

    invoke-virtual {v1, v0}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v9, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-eqz v4, :cond_6

    iget-object v1, v4, LX/04gK;->A03:LX/00Ck;

    sget-object v0, LX/04gO;->A04:LX/04gP;

    invoke-virtual {v1, v0}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_6

    :goto_4
    if-eq v2, v9, :cond_4

    iget-object v0, v5, LX/04hF;->A02:LX/00Bd;

    if-eqz v9, :cond_5

    invoke-virtual {v0, v3}, LX/00Bd;->A07(I)Z

    :cond_4
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v3}, LX/00Bd;->A08(I)Z

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_8

    invoke-static {v12, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v5, LX/04hF;->A03:LX/0Dhm;

    iget-object v0, v5, LX/04hF;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v3, v10}, LX/0Dhm;->Ezs(Landroid/view/View;IZ)V

    :cond_8
    if-eqz p1, :cond_15

    sget-object v0, LX/04gO;->A0F:LX/04gP;

    invoke-static {p1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    :goto_6
    if-eqz v4, :cond_14

    sget-object v0, LX/04gO;->A0F:LX/04gP;

    invoke-static {v4, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    :goto_7
    if-eq v2, v1, :cond_9

    if-nez v2, :cond_12

    iget-object v1, v5, LX/04hF;->A03:LX/0Dhm;

    iget-object v0, v5, LX/04hF;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v3, v10}, LX/0Dhm;->Ezs(Landroid/view/View;IZ)V

    :cond_9
    :goto_8
    if-eqz p1, :cond_11

    sget-object v0, LX/04gO;->A0g:LX/04gP;

    invoke-static {p1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    if-eqz v4, :cond_10

    sget-object v0, LX/04gO;->A0g:LX/04gP;

    invoke-static {v4, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Hn;

    :goto_a
    if-eq v2, v1, :cond_a

    if-nez v2, :cond_d

    iget-object v1, v5, LX/04hF;->A03:LX/0Dhm;

    iget-object v0, v5, LX/04hF;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v3, v10}, LX/0Dhm;->Ezs(Landroid/view/View;IZ)V

    :cond_a
    :goto_b
    if-eqz p1, :cond_c

    sget-object v0, LX/04gO;->A08:LX/04gP;

    invoke-static {p1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    if-eqz v4, :cond_b

    sget-object v0, LX/04gO;->A08:LX/04gP;

    invoke-static {v4, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03Ho;

    :cond_b
    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v12, v5, LX/04hF;->A03:LX/0Dhm;

    if-nez v1, :cond_16

    iget-object v0, v5, LX/04hF;->A05:Landroid/view/View;

    invoke-interface {v12, v0, v3, v10}, LX/0Dhm;->Ezs(Landroid/view/View;IZ)V

    goto/16 :goto_3

    :cond_c
    move-object v1, v9

    goto :goto_c

    :cond_d
    if-nez v1, :cond_e

    iget-object v1, v5, LX/04hF;->A03:LX/0Dhm;

    iget-object v0, v5, LX/04hF;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v3, v11}, LX/0Dhm;->Ezs(Landroid/view/View;IZ)V

    goto :goto_b

    :cond_e
    sget-object v0, LX/03HY;->A02:LX/0Ncq;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    if-ne v1, v10, :cond_a

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    iget-object v12, v5, LX/04hF;->A03:LX/0Dhm;

    iget-object v2, v5, LX/04hF;->A05:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    check-cast v12, LX/04hD;

    invoke-virtual {v12}, LX/04hD;->A00()Landroid/view/autofill/AutofillManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    goto :goto_b

    :cond_f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_d

    :cond_10
    move-object v1, v9

    goto :goto_a

    :cond_11
    move-object v2, v9

    goto :goto_9

    :cond_12
    if-nez v1, :cond_13

    iget-object v1, v5, LX/04hF;->A03:LX/0Dhm;

    iget-object v0, v5, LX/04hF;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v3, v11}, LX/0Dhm;->Ezs(Landroid/view/View;IZ)V

    goto/16 :goto_8

    :cond_13
    sget-object v0, LX/03HY;->A01:LX/0Ncq;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v13, v5, LX/04hF;->A03:LX/0Dhm;

    iget-object v2, v5, LX/04hF;->A05:Landroid/view/View;

    invoke-static {v1}, LX/098E;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    check-cast v13, LX/04hD;

    invoke-virtual {v13}, LX/04hD;->A00()Landroid/view/autofill/AutofillManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    goto/16 :goto_8

    :cond_14
    move-object v1, v9

    goto/16 :goto_7

    :cond_15
    move-object v2, v9

    goto/16 :goto_6

    :cond_16
    if-eqz v9, :cond_0

    iget-object v2, v5, LX/04hF;->A05:Landroid/view/View;

    check-cast v9, LX/098F;

    iget-object v1, v9, LX/098F;->A00:Landroid/view/autofill/AutofillValue;

    check-cast v12, LX/04hD;

    invoke-virtual {v12}, LX/04hD;->A00()Landroid/view/autofill/AutofillManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    goto/16 :goto_3

    :cond_17
    move-object v12, v9

    goto/16 :goto_2

    :cond_18
    move-object v2, v9

    goto/16 :goto_1

    :cond_19
    return-void
.end method
