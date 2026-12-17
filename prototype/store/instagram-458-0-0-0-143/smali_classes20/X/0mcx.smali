.class public final LX/0mcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0mcx;->$t:I

    iput-object p4, p0, LX/0mcx;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mcx;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0mcx;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0mcx;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget v2, v1, LX/0mcx;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    const v0, -0xb6803d9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mcx;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mwF;

    iget-object v3, v1, LX/0mcx;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/DialogInterface$OnDismissListener;

    iget-object v2, v1, LX/0mcx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0sah;

    iget-object v1, v1, LX/0mcx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-static {v3, v1, v2, v4}, LX/0mwF;->A0L(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0sah;LX/0mwF;)V

    const/4 v1, 0x0

    iput-object v1, v4, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    const v1, 0x1a3f49d4

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x5185c12c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v4, LX/0IdJ;->A00:LX/0IdJ;

    iget-object v2, v1, LX/0mcx;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mwF;

    iget-object v5, v2, LX/0mwF;->A00:Landroid/app/Activity;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v2, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0mcx;->A01:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    iget-object v3, v8, LX/06oj;->A09:LX/06ot;

    iget-object v2, v3, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-static {v2}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v12

    iget-object v2, v1, LX/0mcx;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    iget-object v2, v3, LX/06ot;->A0e:LX/0wnT;

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0wnT;->DtP()Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v6, v1, LX/0mcx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bbR;

    iget-object v1, v3, LX/06ot;->A0e:LX/0wnT;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0wnT;->DEU()Ljava/lang/String;

    move-result-object v10

    :cond_2
    const/4 v13, 0x0

    invoke-virtual/range {v4 .. v13}, LX/0IdJ;->A0E(Landroidx/fragment/app/FragmentActivity;LX/0bbR;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v1, 0x7e7362a6

    goto :goto_0

    :cond_3
    move-object v9, v10

    goto :goto_1

    :cond_4
    const v0, -0xe2130f1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mcx;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mwF;

    iget-object v3, v1, LX/0mcx;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/DialogInterface$OnDismissListener;

    iget-object v2, v1, LX/0mcx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0sah;

    iget-object v1, v1, LX/0mcx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-static {v3, v1, v2, v4}, LX/0mwF;->A0L(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0sah;LX/0mwF;)V

    const/4 v1, 0x0

    iput-object v1, v4, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    const v1, 0x3ee9590a

    goto :goto_0

    :cond_5
    const v0, 0x39b09f2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mcx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aZm;

    invoke-interface {v2}, LX/0aZm;->EjC()V

    iget-object v4, v1, LX/0mcx;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v2, v1, LX/0mcx;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ClY;

    iget-object v3, v2, LX/0ClY;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0hFu;->A04:LX/0hFu;

    iget-object v1, v1, LX/0mcx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/0jyr;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0hFu;Ljava/lang/String;)V

    const v1, 0x2bbe8337

    goto/16 :goto_0

    :cond_6
    const v0, 0x1f6b06fd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mcx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mct;

    iget-object v6, v1, LX/0mcx;->A00:Ljava/lang/Object;

    check-cast v6, LX/01u8;

    iget-object v3, v1, LX/0mcx;->A02:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v5, v1, LX/0mcx;->A03:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    const/4 v4, 0x0

    iget v7, v5, LX/00I0;->A0E:I

    invoke-interface/range {v2 .. v7}, LX/0Mct;->GJh(LX/06oj;LX/08Mi;LX/00I0;LX/01u8;I)V

    const v1, -0x70e5cc1e

    goto/16 :goto_0

    :cond_7
    const v0, 0x44e35e89

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mcx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W5Z;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, LX/0W5Z;->onClick(Landroid/view/View;)V

    iget-object v5, v1, LX/0mcx;->A03:Ljava/lang/Object;

    check-cast v5, LX/044o;

    iget-object v2, v1, LX/0mcx;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v1, LX/0mcx;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QKm;

    invoke-interface {v2}, LX/0QKm;->BFl()Ljava/lang/String;

    move-result-object v13

    const/4 v1, 0x1

    new-instance v11, LX/0faF;

    invoke-direct {v11, v2, v5, v1}, LX/0faF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    new-instance v8, LX/0Wfi;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v8 .. v18}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v6, v5, LX/044o;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/044o;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v5, LX/0D6a;

    invoke-direct {v5, v6, v1, v9, v2}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v7}, LX/0D6a;->A09(Ljava/util/List;)V

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    neg-int v3, v1

    invoke-static {v6}, LX/0F7B;->A03(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v3, v1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070090

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v5, v4, v3, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const v1, 0x1e60f2a3

    goto/16 :goto_0
.end method
