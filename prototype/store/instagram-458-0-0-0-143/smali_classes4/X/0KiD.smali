.class public final LX/0KiD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0KiD;->$t:I

    iput-object p2, p0, LX/0KiD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0KiD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 36

    move-object/from16 v3, p0

    iget v1, v3, LX/0KiD;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    move-object/from16 v2, p1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0KiD;->A01:Ljava/lang/Object;

    check-cast v0, LX/07hW;

    iget-object v1, v0, LX/07hW;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/0KiD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09Br;

    invoke-direct {v2, v1, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {}, LX/0CWE;->A02()LX/0E6s;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v0, "composite_search_back_stack"

    iput-object v0, v2, LX/09Br;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0DS6;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/09Br;->A0H:Z

    :cond_0
    invoke-virtual {v2}, LX/09Br;->A08()V

    return v3

    :cond_1
    iget-object v0, v3, LX/0KiD;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Lj;

    iget-object v0, v0, LX/04Lj;->A0d:LX/0Lyq;

    invoke-interface {v0}, LX/0Lyq;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/0KiD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_2
    const/4 v3, 0x0

    return v3

    :cond_3
    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0KiD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fjg;

    iget-object v7, v0, LX/0Fjg;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0KiD;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v1, LX/0D6a;

    invoke-direct {v1, v4, v7, v8, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v0, 0x7f1363e7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v4}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    new-instance v12, LX/0iig;

    invoke-direct {v12, v3, v6, v2, v7}, LX/0iig;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0lrW;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v20

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v24

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v3

    move/from16 v35, v5

    invoke-direct/range {v7 .. v35}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v1, v2, v8, v5}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    return v3

    :cond_4
    iget-object v5, v3, LX/0KiD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Aq1;

    iget-object v4, v5, LX/0Aq1;->A09:LX/05GE;

    if-eqz v4, :cond_6

    iget-object v0, v3, LX/0KiD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AfJ;

    iget-object v3, v0, LX/0AfJ;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v2, v0, LX/0AfJ;->A0A:Z

    iget-object v1, v5, LX/0Aq1;->A01:Landroid/view/View;

    iget-object v0, v5, LX/0Aq1;->A02:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/05GE;->FSG(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/0KiD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PtY;

    iget-object v0, v3, LX/0KiD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/0PtY;->GPa(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_6
    :goto_0
    const/4 v3, 0x1

    return v3
.end method
