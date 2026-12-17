.class public final LX/0rl5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plK;


# instance fields
.field public A00:LX/0plM;

.field public A01:LX/0t0k;

.field public A02:LX/0t0l;


# virtual methods
.method public final Eec(Landroid/content/Context;LX/0i6n;LX/0iNq;)V
    .locals 11

    iget-object v1, p2, LX/0i6n;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0rl5;->A02:LX/0t0l;

    invoke-interface {v0, p1}, LX/0t0l;->Eee(Landroid/content/Context;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v0, p0, LX/0rl5;->A01:LX/0t0k;

    invoke-interface {v0, p2}, LX/0t0k;->EGA(LX/0i6n;)Landroid/content/Intent;

    move-result-object v9

    iget-object v7, p0, LX/0rl5;->A00:LX/0plM;

    new-instance v6, LX/0d9B;

    invoke-direct {v6, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0skT;

    invoke-direct {v0, v6}, LX/0skT;-><init>(LX/0d9B;)V

    iput-object v0, v6, LX/0d9B;->A09:Ljava/lang/Runnable;

    const/16 v0, 0xa

    new-instance v2, LX/0jMd;

    invoke-direct {v2, v6, v0}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, LX/0d9B;->A00:Landroid/view/View$OnClickListener;

    const/16 v0, 0xb

    new-instance v1, LX/0jMd;

    invoke-direct {v1, v6, v0}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0d9B;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f080a61

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v6, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0e07ee

    invoke-static {p1, v0, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b3252

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0d9B;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b3251

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0d9B;->A03:Landroid/view/View;

    const v0, 0x7f0b3253

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0d9B;->A04:Landroid/view/View;

    const v0, 0x7f0b3256

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0d9B;->A05:Landroid/view/View;

    const v0, 0x7f0b3255

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0d9B;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b3250

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0d9B;->A02:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b3254

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Landroid/app/Dialog;

    invoke-direct {v3, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const v2, 0x7f13019a

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v1

    iget-object v0, p2, LX/0i6n;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {p1, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0lf9;

    invoke-direct {v4, v3, v6, v0}, LX/0pvZ;-><init>(Landroid/app/Dialog;Landroid/view/View;Ljava/lang/CharSequence;)V

    new-instance v5, LX/0pLn;

    invoke-direct {v5, v4}, LX/0pLn;-><init>(LX/0lf9;)V

    iput-object v5, v4, LX/0lf9;->A04:LX/0pLn;

    iput-object p1, v4, LX/0lf9;->A00:Landroid/content/Context;

    iput-object p2, v4, LX/0lf9;->A02:LX/0i6n;

    iput-object v9, v4, LX/0lf9;->A01:Landroid/content/Intent;

    iput-object v7, v4, LX/0lf9;->A03:LX/0plM;

    iput-object p3, v4, LX/0lf9;->A05:LX/0iNq;

    if-nez v7, :cond_2

    const/4 v8, 0x0

    :cond_2
    iget-object v1, v6, LX/0d9B;->A06:Landroid/widget/TextView;

    iget-object v0, p2, LX/0i6n;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0d9B;->A03:Landroid/view/View;

    iget-boolean v0, p2, LX/0i6n;->A03:Z

    const/4 v7, 0x0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, LX/0d9B;->A04:Landroid/view/View;

    invoke-static {v10}, LX/0BXH;->A05(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p2, LX/0i6n;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    iget-object v1, v6, LX/0d9B;->A05:Landroid/view/View;

    const/16 v0, 0x8

    if-nez v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, LX/0d9B;->A07:Landroid/widget/TextView;

    const/16 v0, 0x8

    if-nez v2, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0d9B;->A02:Landroid/view/View;

    if-nez v2, :cond_5

    if-eqz v8, :cond_5

    :goto_0
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iput-object v5, v6, LX/0d9B;->A08:LX/0pLn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0nZs;

    invoke-direct {v0, v4, p3}, LX/0nZs;-><init>(LX/0pvZ;LX/0iNq;)V

    invoke-static {p3, v0}, LX/0iNq;->A00(LX/0iNq;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    const/16 v7, 0x8

    goto :goto_0
.end method
