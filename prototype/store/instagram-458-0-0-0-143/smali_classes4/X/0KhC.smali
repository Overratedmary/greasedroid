.class public final LX/0KhC;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0KhC;->$t:I

    iput-object p2, p0, LX/0KhC;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0KhC;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0KhC;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0KhC;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0KhC;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0KhC;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0KhC;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0KhC;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/0KhC;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x7e356aee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0KhC;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0KhC;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v8, LX/03pj;->A3v:LX/03pj;

    iget-object v7, v1, LX/0KhC;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Mar;

    iget-object v6, v1, LX/0KhC;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Loj;

    const/4 v9, 0x0

    new-instance v3, LX/0W15;

    invoke-direct/range {v3 .. v9}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0W15;->A1P:Z

    iget-object v2, v1, LX/0KhC;->A04:Ljava/lang/Object;

    check-cast v2, LX/05nx;

    iget-object v2, v2, LX/05nx;->A0b:LX/04nw;

    iput-object v2, v3, LX/0W15;->A0M:LX/04nw;

    iget-object v2, v1, LX/0KhC;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-virtual {v3, v2}, LX/0W15;->A07(Lcom/instagram/sponsored/analytics/SourceModelInfoParams;)V

    iget-object v2, v1, LX/0KhC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, v3, LX/0W15;->A0B:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, v1, LX/0KhC;->A05:Ljava/lang/Object;

    check-cast v1, LX/0FnT;

    iput-object v1, v3, LX/0W15;->A0V:LX/0FnT;

    sget-object v1, LX/03nl;->A0G:LX/03nl;

    iput-object v1, v3, LX/0W15;->A0S:LX/03nl;

    const v1, 0x3c004

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lCh;

    invoke-virtual {v1, v3}, LX/0lCh;->A00(LX/0W15;)Z

    const v1, -0x5c107df9

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x324a54f9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v11, v1, LX/0KhC;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v7, v1, LX/0KhC;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0KhC;->A00:Ljava/lang/Object;

    iget-object v10, v1, LX/0KhC;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    iget-object v6, v1, LX/0KhC;->A03:Ljava/lang/Object;

    check-cast v6, LX/0NdA;

    iget-object v9, v1, LX/0KhC;->A05:Ljava/lang/Object;

    iget-object v5, v1, LX/0KhC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    iget-object v8, v1, LX/0KhC;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    const v1, 0x7f0b2b7b

    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v6}, LX/0NdA;->BZQ()LX/0Jri;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v12, v1, LX/0Jri;->A01:Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v1, 0x810299001109e9L

    invoke-static {v14, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    const v1, 0x7f0b4303

    invoke-static {v4, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v14, :cond_5

    const v1, 0x7f13253a

    invoke-virtual {v11, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const v1, 0x7f0b26fb

    invoke-static {v4, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b0102

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v1, 0x7f0b2397

    invoke-static {v4, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v1, 0x7f132536

    invoke-virtual {v11, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f140253

    invoke-virtual {v2, v11, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    const v14, 0x7f0817ee

    const v1, -0x1cb61c46

    invoke-static {v2, v14, v1}, LX/05ja;->A0U(Landroid/view/View;II)V

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-interface {v6}, LX/0NdA;->BZQ()LX/0Jri;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v3, v14, LX/0Jri;->A02:Ljava/lang/String;

    :cond_1
    const-string v14, "AA"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/4 v15, 0x2

    :cond_2
    :goto_2
    const/16 v16, 0x0

    new-instance v14, LX/0n8g;

    move-object/from16 v23, v8

    move-object/from16 v22, v10

    move-object/from16 v21, v9

    move-object/from16 v20, v7

    move-object/from16 v19, v5

    move-object/from16 v18, v13

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v23}, LX/0n8g;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v2, 0x7f0b36a3

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v2, 0x7f132537

    invoke-virtual {v11, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0n8g;

    move/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v22, v6

    move-object v14, v2

    invoke-direct/range {v14 .. v23}, LX/0n8g;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x4d2c034d    # 1.8036859E8f

    invoke-static {v12, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v1, -0x4b24e4e7

    invoke-static {v4, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v7}, LX/0bSm;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v12

    invoke-static {v8}, LX/0Izw;->A00(Ljava/lang/Integer;)I

    move-result v13

    const-string v11, "CREATE_MESSAGING_ADS_BANNER"

    sget-object v8, LX/0GB5;->A03:LX/0GB5;

    move-object v9, v5

    move-object v10, v7

    move v14, v15

    invoke-static/range {v8 .. v14}, LX/0Juy;->A00(LX/0GB5;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    :cond_3
    invoke-interface {v6}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string/jumbo v1, "thread_ctd_upsell_first_banner_yes_click"

    invoke-static {v5, v7, v1, v3, v2}, LX/0Juy;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x5dd4c971

    goto/16 :goto_0

    :cond_4
    const/4 v15, 0x1

    if-nez v3, :cond_2

    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    const v1, 0x7f13253e

    invoke-virtual {v11, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_6
    move-object v12, v3

    :cond_7
    const v1, 0x7f0b4303

    invoke-static {v4, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v1, 0x7f132539

    invoke-virtual {v11, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1
.end method
