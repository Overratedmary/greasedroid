.class public final LX/0WBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LX/0WBj;->$t:I

    iput-object p1, p0, LX/0WBj;->A01:Ljava/lang/Object;

    iput p6, p0, LX/0WBj;->A00:I

    iput-object p2, p0, LX/0WBj;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0WBj;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0WBj;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0WBj;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v1, p0, LX/0WBj;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0WBj;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-gt v0, v1, :cond_0

    iget v0, p0, LX/0WBj;->A00:I

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/0WBj;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v3, p0, LX/0WBj;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, p0, LX/0WBj;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0WBj;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0WBj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0QxQ;

    invoke-static {v2}, LX/0QxQ;->A01(LX/0QxQ;)V

    sget-object v0, LX/0WAu;->A00:LX/0WAu;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v4, p0, LX/0WBj;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/save/model/SavedCollection;

    iget-object v6, p0, LX/0WBj;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0WBj;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v8, p0, LX/0WBj;->A00:I

    iget-object v5, p0, LX/0WBj;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Runnable;

    invoke-virtual/range {v0 .. v8}, LX/0WAu;->A05(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_2
    const/4 v4, 0x0

    :goto_0
    iget v0, p0, LX/0WBj;->A00:I

    if-ge v4, v0, :cond_4

    iget-object v0, p0, LX/0WBj;->A04:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0WBj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qrM;

    iget-object v2, p0, LX/0WBj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Eol;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v1, v0, v4

    iget-object v0, p0, LX/0WBj;->A05:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0qrM;->ATA(LX/0Eol;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0WBj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method
