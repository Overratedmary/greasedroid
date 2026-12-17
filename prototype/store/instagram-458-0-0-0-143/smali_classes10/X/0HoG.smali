.class public final LX/0HoG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    iput p9, p0, LX/0HoG;->$t:I

    iput-object p1, p0, LX/0HoG;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0HoG;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0HoG;->A06:Ljava/lang/String;

    iput p7, p0, LX/0HoG;->A01:I

    iput-object p3, p0, LX/0HoG;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0HoG;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0HoG;->A04:Ljava/lang/Object;

    iput p8, p0, LX/0HoG;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/0HoG;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x6cf820ce

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0HoG;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v4, Landroid/widget/EditText;

    invoke-direct {v4, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x2

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v5, p0, LX/0HoG;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ProgressBar;

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/0HoG;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v1, "Set"

    iget v9, p0, LX/0HoG;->A01:I

    iget-object v6, p0, LX/0HoG;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0HoG;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0HoG;->A04:Ljava/lang/Object;

    new-instance v3, LX/0WBj;

    invoke-direct/range {v3 .. v10}, LX/0WBj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v1, "Default"

    iget v9, p0, LX/0HoG;->A00:I

    const/4 v10, 0x1

    new-instance v4, LX/0KfQ;

    invoke-direct/range {v4 .. v10}, LX/0KfQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v2, v1, v4}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v2, "Cancel"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v1, -0x71f1ba5e

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x60a15cb9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0HoG;->A05:Ljava/lang/Object;

    check-cast v5, LX/0WAW;

    iget-object v4, p0, LX/0HoG;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DJt;

    iget-object v3, p0, LX/0HoG;->A03:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const-string v2, "ig4a-instagram-schema"

    const v1, -0xf3f501f

    invoke-static {v3, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v3, p0, LX/0HoG;->A04:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget v8, p0, LX/0HoG;->A00:I

    iget v9, p0, LX/0HoG;->A01:I

    iget-object v6, p0, LX/0HoG;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0HoG;->A07:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static/range {v2 .. v10}, LX/0WAW;->A01(LX/08lS;LX/00I0;LX/0DJt;LX/0WAW;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const v1, 0x623fd2ff

    goto :goto_0
.end method
