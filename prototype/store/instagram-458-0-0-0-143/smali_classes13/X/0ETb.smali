.class public final LX/0ETb;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0aCN;

.field public final A01:LX/0aHe;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0aCN;LX/0aHe;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ETb;->A00:LX/0aCN;

    iput-object p2, p0, LX/0ETb;->A01:LX/0aHe;

    iput-boolean p3, p0, LX/0ETb;->A02:Z

    iput-boolean p4, p0, LX/0ETb;->A03:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Ue0;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0I0w;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TgC;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rlb;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 24

    move-object/from16 v6, p2

    check-cast v6, LX/0Rlb;

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v4, v6, LX/0EXe;->A01:LX/0EQS;

    iget-object v3, v6, LX/0Rlb;->A00:LX/0K1M;

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0ETb;->A00:LX/0aCN;

    iget-object v8, v7, LX/0ETb;->A01:LX/0aHe;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.AudioRowViewBinder.Holder"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0TgC;

    iget-boolean v1, v4, LX/0EQS;->A0P:Z

    iget-object v0, v6, LX/0Rlb;->A01:LX/0TnP;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0TnP;->A00:Z

    :goto_0
    iget-boolean v6, v7, LX/0ETb;->A02:Z

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0K1M;->A0C()LX/0QPi;

    move-result-object v9

    if-eqz v9, :cond_4

    if-eqz v8, :cond_0

    iget-object v7, v2, LX/0TgC;->A00:Landroid/view/View;

    invoke-interface {v8, v7, v3, v4}, LX/0aHe;->GtF(Landroid/view/View;LX/0E3r;LX/0EQS;)V

    :cond_0
    iget-object v8, v2, LX/0TgC;->A01:Landroid/widget/ImageView;

    invoke-interface {v9}, LX/0QPi;->EMH()Z

    move-result v7

    const/4 v11, 0x0

    if-eqz v7, :cond_6

    move-object v7, v11

    :goto_1
    invoke-static {v8, v7, v11}, LX/0FBb;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    iget-object v12, v2, LX/0TgC;->A00:Landroid/view/View;

    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v17

    const/16 v18, 0x6e

    const/4 v13, 0x0

    new-instance v10, LX/0Fjr;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v18}, LX/0Fjr;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIIII)V

    iput-object v10, v2, LX/0TgC;->A04:LX/0Fjr;

    invoke-interface {v9}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, LX/0QPi;->EOW()Z

    move-result v7

    invoke-static {v11, v10, v8, v7, v14}, LX/0Fk9;->A00(Landroid/graphics/drawable/Drawable;LX/0Fjr;Ljava/lang/String;ZZ)V

    iget-object v15, v2, LX/0TgC;->A03:LX/0Fk3;

    if-eqz v15, :cond_2

    invoke-interface {v9}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v18

    if-eqz v6, :cond_1

    invoke-interface {v9}, LX/0QPi;->BzF()Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-interface {v9}, LX/0QPi;->EcV()Z

    move-result v23

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v19, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v22, v14

    invoke-static/range {v15 .. v23}, LX/0FkK;->A00(LX/0Fk3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v6, v2, LX/0TgC;->A02:LX/02mQ;

    invoke-virtual {v6}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v8

    invoke-static {v1}, LX/0066;->A08(I)I

    move-result v7

    const v6, -0x5e145b02

    invoke-static {v8, v7, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v1, :cond_5

    const/16 v7, 0x1f

    new-instance v6, LX/0WbR;

    invoke-direct {v6, v7, v3, v4, v5}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v6, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v1, :cond_3

    invoke-static {v8}, LX/0EYG;->A01(Landroid/view/View;)V

    :cond_3
    invoke-static {v12}, LX/0222;->A1G(Landroid/view/View;)V

    const/16 v1, 0x20

    invoke-static {v12, v3, v4, v5, v1}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v0, :cond_4

    iget-object v3, v2, LX/0TgC;->A00:Landroid/view/View;

    invoke-static {v3}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v1

    iget-object v0, v2, LX/0TgC;->A01:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/081P;->A19(Landroid/view/View;I)V

    invoke-static {v0, v1}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-static {v3}, LX/0EYG;->A02(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v9}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    goto/16 :goto_1

    :cond_7
    iget-boolean v0, v7, LX/0ETb;->A03:Z

    goto/16 :goto_0
.end method
