.class public final LX/0XRp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:LX/04XD;

.field public A02:LX/0ave;

.field public A03:LX/0XJG;

.field public A04:LX/0XC6;

.field public A05:LX/0VUU;


# virtual methods
.method public final A00(LX/0YIB;)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0XRp;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v2

    move-object/from16 v0, p1

    if-nez v2, :cond_0

    iget-object v2, v1, LX/0XRp;->A01:LX/04XD;

    iget-object v8, v0, LX/0YIB;->A05:LX/0WyS;

    iget-boolean v14, v0, LX/0YIB;->A0H:Z

    iget-object v3, v2, LX/04XD;->A00:LX/04UK;

    iget-object v11, v3, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04XD;->A00(LX/04XD;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v3, LX/04UK;->A0w:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_e

    iget-object v13, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    iget-object v10, v3, LX/04UK;->A0v:LX/0Mar;

    if-eqz v14, :cond_a

    const/4 v9, 0x0

    :goto_1
    invoke-static/range {v8 .. v14}, LX/07YK;->A07(LX/0WyS;LX/0Wxs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, v1, LX/0XRp;->A05:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const v2, 0x12d09ff4

    invoke-static {v3, v4, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v1, LX/0XRp;->A05:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-object v8, v0, LX/0YIB;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v8, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v1, LX/0XRp;->A05:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b43d3

    invoke-static {v3, v2}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    invoke-static {v7}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v3, v1, LX/0XRp;->A02:LX/0ave;

    iget-object v2, v1, LX/0XRp;->A05:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0ave;->A01(Landroid/content/Context;)LX/0XC6;

    move-result-object v6

    iget-object v2, v6, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v2}, LX/0dQm;->HJX()V

    iget-object v3, v0, LX/0YIB;->A0B:Ljava/lang/CharSequence;

    iget-object v2, v6, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v2, v3}, LX/0dQm;->HbF(Ljava/lang/CharSequence;)V

    iget-object v5, v0, LX/0YIB;->A0G:Ljava/lang/String;

    iget-object v3, v0, LX/0YIB;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    iget-object v2, v6, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v2, v8, v5, v9, v3}, LX/0dQm;->Hb9(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v3, v0, LX/0YIB;->A0A:Ljava/lang/CharSequence;

    iget-object v2, v6, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v2, v3}, LX/0dQm;->HB6(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v2}, LX/0dQm;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v7, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v6, v1, LX/0XRp;->A04:LX/0XC6;

    iget-object v2, v1, LX/0XRp;->A05:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b0659

    invoke-static {v3, v2}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_8

    iget-object v5, v1, LX/0XRp;->A02:LX/0ave;

    iget-object v3, v1, LX/0XRp;->A05:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5, v4}, LX/0ave;->A00(Landroid/content/Context;LX/0ave;Z)LX/0XJG;

    move-result-object v15

    iget-object v11, v0, LX/0YIB;->A0D:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    iget-object v8, v0, LX/0YIB;->A02:Landroid/view/View$OnClickListener;

    if-eqz v8, :cond_4

    iget-object v0, v0, LX/0YIB;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v13, 0x7f0b2d35

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    iget-object v7, v15, LX/0XJG;->A00:LX/0dPl;

    move-object v10, v9

    invoke-interface/range {v7 .. v14}, LX/0dPl;->HBY(Landroid/view/View$OnClickListener;LX/04Qp;LX/04Qq;Ljava/lang/String;FIZ)V

    iget-object v0, v15, LX/0XJG;->A00:LX/0dPl;

    invoke-interface {v0, v13, v3}, LX/0dPl;->HCz(II)V

    :cond_1
    :goto_2
    iget-object v0, v15, LX/0XJG;->A00:LX/0dPl;

    invoke-interface {v0}, LX/0dPl;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iput-object v15, v1, LX/0XRp;->A03:LX/0XJG;

    :cond_3
    return-void

    :cond_4
    iget-object v7, v0, LX/0YIB;->A0E:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_5

    iget-object v3, v0, LX/0YIB;->A0F:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    :cond_5
    if-lez v4, :cond_6

    iget-object v4, v0, LX/0YIB;->A03:Landroid/view/View$OnClickListener;

    if-eqz v4, :cond_6

    iget-boolean v10, v0, LX/0YIB;->A0I:Z

    iget-object v5, v0, LX/0YIB;->A06:LX/04Qp;

    iget-object v6, v0, LX/0YIB;->A08:LX/04Qq;

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x7f0b2d32

    iget-object v3, v15, LX/0XJG;->A00:LX/0dPl;

    invoke-interface/range {v3 .. v10}, LX/0dPl;->HBY(Landroid/view/View$OnClickListener;LX/04Qp;LX/04Qq;Ljava/lang/String;FIZ)V

    :cond_6
    iget-object v6, v0, LX/0YIB;->A0F:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v5, v0, LX/0YIB;->A04:Landroid/view/View$OnClickListener;

    if-eqz v5, :cond_1

    iget-boolean v4, v0, LX/0YIB;->A0J:Z

    iget-object v3, v0, LX/0YIB;->A07:LX/04Qp;

    iget-object v0, v0, LX/0YIB;->A09:LX/04Qq;

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move/from16 v21, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    goto :goto_3

    :cond_7
    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x1

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    :goto_3
    invoke-virtual/range {v15 .. v21}, LX/0XJG;->A00(Landroid/view/View$OnClickListener;LX/04Qp;LX/04Qq;Ljava/lang/String;FZ)V

    goto :goto_2

    :cond_8
    iget-object v2, v0, LX/0YIB;->A0E:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_9

    iget-object v2, v0, LX/0YIB;->A0F:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    :cond_9
    invoke-virtual {v1, v0}, LX/0XRp;->A01(LX/0YIB;)V

    return-void

    :cond_a
    invoke-static {v3}, LX/04UK;->A05(LX/04UK;)LX/05rF;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, LX/05rF;->CmL()LX/02gl;

    move-result-object v6

    invoke-virtual {v7}, LX/05rF;->CMC()LX/05pE;

    move-result-object v5

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/02gl;->A8C()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_b

    sget-object v9, LX/0Wxs;->A03:LX/0Wxs;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v7}, LX/05rF;->C5Y()Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v9, LX/0Wxs;->A02:LX/0Wxs;

    goto/16 :goto_1

    :cond_c
    if-eqz v5, :cond_d

    if-eqz v6, :cond_d

    iget-object v3, v5, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v9, LX/0Wxs;->A04:LX/0Wxs;

    goto/16 :goto_1

    :cond_d
    sget-object v9, LX/0Wxs;->A05:LX/0Wxs;

    goto/16 :goto_1

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public final A01(LX/0YIB;)V
    .locals 8

    iget-object v0, p0, LX/0XRp;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/0YIB;->A0E:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p1, LX/0YIB;->A03:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0XRp;->A03:LX/0XJG;

    if-eqz v0, :cond_0

    iget-boolean v7, p1, LX/0YIB;->A0I:Z

    iget-object v2, p1, LX/0YIB;->A06:LX/04Qp;

    iget-object v3, p1, LX/0YIB;->A08:LX/04Qq;

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x7f0b2d32

    iget-object v0, v0, LX/0XJG;->A00:LX/0dPl;

    invoke-interface/range {v0 .. v7}, LX/0dPl;->HBY(Landroid/view/View$OnClickListener;LX/04Qp;LX/04Qq;Ljava/lang/String;FIZ)V

    :cond_0
    :goto_0
    iget-object v4, p1, LX/0YIB;->A0F:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p1, LX/0YIB;->A04:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0XRp;->A03:LX/0XJG;

    if-eqz v0, :cond_1

    iget-boolean v6, p1, LX/0YIB;->A0J:Z

    iget-object v2, p1, LX/0YIB;->A07:LX/04Qp;

    iget-object v3, p1, LX/0YIB;->A09:LX/04Qq;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v6}, LX/0XJG;->A00(Landroid/view/View$OnClickListener;LX/04Qp;LX/04Qq;Ljava/lang/String;FZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0XRp;->A03:LX/0XJG;

    if-eqz v0, :cond_1

    const v1, 0x7f0b2d35

    iget-object v0, v0, LX/0XJG;->A00:LX/0dPl;

    invoke-interface {v0, v1}, LX/0dPl;->H1i(I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0XRp;->A03:LX/0XJG;

    if-eqz v0, :cond_0

    const v1, 0x7f0b2d32

    iget-object v0, v0, LX/0XJG;->A00:LX/0dPl;

    invoke-interface {v0, v1}, LX/0dPl;->H1i(I)V

    goto :goto_0
.end method

.method public final A02(LX/0YIB;)V
    .locals 5

    iget-object v0, p0, LX/0XRp;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0XRp;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    iget-object v4, p1, LX/0YIB;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v4, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0XRp;->A04:LX/0XC6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v0}, LX/0dQm;->HJX()V

    :cond_0
    iget-object v0, p0, LX/0XRp;->A04:LX/0XC6;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0YIB;->A0B:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v0, v1}, LX/0dQm;->HbF(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0XRp;->A04:LX/0XC6;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0YIB;->A0A:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v0, v1}, LX/0dQm;->HB6(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/0XRp;->A04:LX/0XC6;

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/0YIB;->A0G:Ljava/lang/String;

    iget-object v2, p1, LX/0YIB;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v0, v4, v3, v1, v2}, LX/0dQm;->Hb9(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_3
    return-void
.end method
