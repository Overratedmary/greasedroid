.class public final LX/0QZu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/0C6e;


# instance fields
.field public A00:Landroid/content/DialogInterface$OnClickListener;

.field public A01:LX/07Dc;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/view/View;

.field public final A05:Landroid/view/View;

.field public final A06:Landroid/view/ViewGroup;

.field public final A07:Landroid/widget/TextView;

.field public final A08:Landroid/widget/TextView;

.field public final A09:Landroid/widget/TextView;

.field public final A0A:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

.field public final A0B:LX/0BsA;

.field public final A0C:Landroid/view/View;

.field public final A0D:Landroid/view/View;

.field public final A0E:Landroid/widget/ListView;

.field public final A0F:Landroid/widget/TextView;

.field public final A0G:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ig_dialog_builder_module"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0QZu;->A0H:LX/0C6e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x7f0e0081

    sget-boolean v1, LX/00Ft;->A03:Z

    const v0, 0x7f14023f

    if-eqz v1, :cond_0

    const v0, 0x7f14023e

    :cond_0
    invoke-direct {p0, p1, v2, v0}, LX/0QZu;-><init>(Landroid/content/Context;II)V

    iget-object v1, p0, LX/0QZu;->A0E:Landroid/widget/ListView;

    if-eqz v1, :cond_1

    const v0, -0x682062e1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, p0, LX/0QZu;->A0E:Landroid/widget/ListView;

    const/4 v1, 0x0

    const v0, 0x7a1168df

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p0, LX/0QZu;->A0E:Landroid/widget/ListView;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 3

    .line 272484223
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272484224
    iput-object p1, p0, LX/0QZu;->A02:Landroid/content/Context;

    .line 272484225
    new-instance v1, LX/0BsA;

    .line 272484226
    invoke-direct {v1, p1, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 272484227
    const/4 v2, 0x2

    new-instance v0, LX/0Qou;

    invoke-direct {v0, v1, v2}, LX/0Qou;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0BsA;->A01:Landroid/content/DialogInterface$OnShowListener;

    .line 272484228
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 272484229
    iput-object v1, p0, LX/0QZu;->A0B:LX/0BsA;

    .line 272484230
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0QZu;->A04:Landroid/view/View;

    .line 272484231
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v0, 0x102000a

    .line 272484232
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, LX/0QZu;->A0E:Landroid/widget/ListView;

    .line 272484233
    const v0, 0x7f0b399d

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0QZu;->A05:Landroid/view/View;

    .line 272484234
    const v0, 0x7f0b0287

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0QZu;->A0D:Landroid/view/View;

    .line 272484235
    const v0, 0x7f0b0286

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0QZu;->A0G:Landroid/widget/TextView;

    .line 272484236
    const v0, 0x7f0b26fb

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0QZu;->A08:Landroid/widget/TextView;

    .line 272484237
    const v0, 0x7f0b26fc

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    iput-object v0, p0, LX/0QZu;->A0A:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    .line 272484238
    const v0, 0x7f0b081f

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0QZu;->A03:Landroid/view/View;

    .line 272484239
    const v0, 0x7f0b082e

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0QZu;->A0F:Landroid/widget/TextView;

    .line 272484240
    const v0, 0x7f0b082a

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0QZu;->A09:Landroid/widget/TextView;

    .line 272484241
    const v0, 0x7f0b081c

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0QZu;->A0C:Landroid/view/View;

    .line 272484242
    const v0, 0x7f0b0817

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0QZu;->A07:Landroid/widget/TextView;

    .line 272484243
    const v0, 0x7f0b105f

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0QZu;->A06:Landroid/view/ViewGroup;

    .line 272484244
    return-void
.end method


# virtual methods
.method public final A00()LX/0BsA;
    .locals 9

    iget-object v3, p0, LX/0QZu;->A09:Landroid/widget/TextView;

    iget-object v0, p0, LX/0QZu;->A0F:Landroid/widget/TextView;

    iget-object v2, p0, LX/0QZu;->A0C:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x4e33515d    # 7.521135E8f

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0QZu;->A08:Landroid/widget/TextView;

    iget-object v0, p0, LX/0QZu;->A0G:Landroid/widget/TextView;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0QZu;->A0D:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    sget-boolean v0, LX/07sq;->A01:Z

    const/4 v1, 0x1

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v3, v2}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 v1, 0x11

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/0QZu;->A0A:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1
    iget-object v2, p0, LX/0QZu;->A0E:Landroid/widget/ListView;

    iget-object v6, p0, LX/0QZu;->A07:Landroid/widget/TextView;

    iget-object v5, p0, LX/0QZu;->A03:Landroid/view/View;

    iget-object v4, p0, LX/0QZu;->A05:Landroid/view/View;

    iget-object v1, p0, LX/0QZu;->A0D:Landroid/view/View;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, LX/0ez5;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, LX/0ez5;->A04:Z

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iput-boolean v2, v3, LX/0ez5;->A03:Z

    iput-boolean v7, v3, LX/0ez5;->A05:Z

    :cond_4
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "IgDialogBuilder"

    const/16 v0, 0xf9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0QZu;->A0B:LX/0BsA;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const v0, -0x21ac90

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(I)V
    .locals 2

    iget-object v1, p0, LX/0QZu;->A0G:Landroid/widget/TextView;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0QZu;->A0D:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x2b000f1a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/content/DialogInterface$OnClickListener;I)V
    .locals 5

    iget-object v0, p0, LX/0QZu;->A02:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    iget-object v3, p0, LX/0QZu;->A09:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const/4 v2, -0x2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    new-instance v0, LX/0BA1;

    invoke-direct {v0, v2, v1, p1, p0}, LX/0BA1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3, v4}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v1, p0, LX/0QZu;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x76054cad

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0QZu;->A0F:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const/4 v2, -0x1

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    new-instance v0, LX/0BA1;

    invoke-direct {v0, v2, v1, p1, p0}, LX/0BA1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3, v4}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v1, p0, LX/0QZu;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x3e447561

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0QZu;->A02:Landroid/content/Context;

    iget-object v1, p0, LX/0QZu;->A01:LX/07Dc;

    sget-object v0, LX/0QZu;->A0H:LX/0C6e;

    new-instance v6, LX/0ez5;

    invoke-direct {v6, v8, v0, v1}, LX/0ez5;-><init>(Landroid/content/Context;LX/0C6e;LX/07Dc;)V

    iput-object p1, p0, LX/0QZu;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, p2, v3

    const/4 v0, 0x2

    new-instance v1, LX/0QpJ;

    invoke-direct {v1, p0, v3, v0}, LX/0QpJ;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/0Tyz;

    invoke-direct {v0, v8, v1, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v5}, LX/0ez5;->A0j(Ljava/util/List;)V

    iget-object v1, p0, LX/0QZu;->A0E:Landroid/widget/ListView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, -0x4ef0d3bc

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0QZu;->A0G:Landroid/widget/TextView;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0QZu;->A0D:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x348c74c5

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
