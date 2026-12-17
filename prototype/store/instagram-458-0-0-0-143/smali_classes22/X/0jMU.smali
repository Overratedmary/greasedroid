.class public final LX/0jMU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0jMU;->$t:I

    iput-object p2, p0, LX/0jMU;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0jMU;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jMU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0jMU;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, -0x1c4daf6e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v2, p0, LX/0jMU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, p0, LX/0jMU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HvN;

    iget-object v0, v1, LX/0HvN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4C;

    invoke-static {v2, v0}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0T4C;)V

    iget v1, v1, LX/0HvN;->A01:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v0, 0x23f59acb

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x7afae07d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v6, p0, LX/0jMU;->A00:Ljava/lang/Object;

    check-cast v6, LX/02I7;

    iget-object v4, p0, LX/0jMU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Hbi;

    iget-object v3, v4, LX/0Hbi;->A00:LX/0A8f;

    iget-object v2, v4, LX/0Hbi;->A07:Ljava/util/Set;

    iget-object v1, v4, LX/0Hbi;->A01:LX/07Gi;

    iget-boolean v0, v4, LX/0Hbi;->A0A:Z

    invoke-virtual {v6, v3, v1, v2, v0}, LX/02I7;->A02(LX/0A8f;LX/07Gi;Ljava/util/Set;Z)V

    sget-object v0, LX/0A8f;->A06:LX/0A8f;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0A8f;->A08:LX/0A8f;

    if-eq v3, v0, :cond_2

    if-nez v3, :cond_3

    iget-boolean v0, v4, LX/0Hbi;->A0B:Z

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/008R;->A00:LX/008R;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0jMU;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_3
    const v0, -0x46e85ac5

    goto :goto_0

    :cond_4
    const v0, 0x5d2ab557

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v2, p0, LX/0jMU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0jMU;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fMq;

    invoke-virtual {v0}, LX/0fMq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0gEh;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x1685c792

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0jMU;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_6
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Report copied"

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v0, "Shake your phone to open Report a problem (or open it from Settings), then tap the description and paste. The copied text includes the badge details, so you only need to add what looks wrong."

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v1, "OK"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    const v0, 0x39739967

    goto/16 :goto_0

    :cond_7
    const v0, -0x24082ef6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0jMU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, p0, LX/0jMU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jFr;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v0, v2, LX/0jFr;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0jFr;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v7, 0xa

    if-eqz v1, :cond_8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "rule"

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v1

    const-string v0, "Rule id: {rule}"

    invoke-static {v0, v1}, LX/0gEX;->A00(Ljava/lang/String;[LX/017L;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0jFr;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0jFr;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fId;

    const-string v0, "\n\n"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x188

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0fId;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v1

    const-string v0, "[{section}]"

    invoke-static {v0, v1}, LX/0gEX;->A00(Ljava/lang/String;[LX/017L;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0fId;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iXk;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "label"

    iget-object v0, v6, LX/0iXk;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "value"

    iget-object v0, v6, LX/0iXk;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    const-string v0, "{label}: {value}"

    invoke-static {v0, v1}, LX/0gEX;->A00(Ljava/lang/String;[LX/017L;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_a
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0gEh;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x54bfbe0b

    goto/16 :goto_0

    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_c

    const-string v0, "Copied all fields"

    invoke-static {v4, v0, v3}, LX/0Rv3;->A19(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_c
    iget-object v3, p0, LX/0jMU;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    const-string v0, "Copied \u2713"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0nEE;

    invoke-direct {v2, v3}, LX/0nEE;-><init>(Landroid/widget/TextView;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, -0xd02451e

    goto/16 :goto_0

    :cond_d
    const v0, -0x434e3899

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0jMU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0crW;

    iget-object v2, v0, LX/0crW;->A02:LX/0cL9;

    iget-object v0, p0, LX/0jMU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pm8;

    check-cast v0, LX/0cRO;

    iget-object v0, v0, LX/0cRO;->A01:LX/0mBT;

    iget-object v1, v0, LX/0mBT;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0jMU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XQd;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0XQd;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0cL9;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x603e2759

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :cond_f
    const v0, -0x1cbae2bf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0jMU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0crW;

    iget-object v2, v0, LX/0crW;->A02:LX/0cL9;

    iget-object v0, p0, LX/0jMU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pm8;

    check-cast v0, LX/0cRO;

    iget-object v0, v0, LX/0cRO;->A01:LX/0mBT;

    iget-object v1, v0, LX/0mBT;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0jMU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XQd;

    iget-object v0, v0, LX/0XQd;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0cL9;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x7c7b56c0

    goto/16 :goto_0

    :cond_10
    const v0, 0x100af681

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0jMU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GTw;

    iget-object v0, p0, LX/0jMU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M9R;

    iget-object v1, v0, LX/0M9R;->A01:Landroid/view/View;

    iget-object v3, p0, LX/0jMU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F1x;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/PopupMenu;

    invoke-direct {v2, v0, v1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const/high16 v0, 0x7f0f0000

    invoke-virtual {v2, v0}, Landroid/widget/PopupMenu;->inflate(I)V

    invoke-virtual {v2}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b26ea

    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f137854

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    new-instance v0, LX/0Qsx;

    invoke-direct {v0, v4, v3}, LX/0Qsx;-><init>(LX/0GTw;LX/0F1x;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    invoke-virtual {v2}, Landroid/widget/PopupMenu;->show()V

    const v0, 0x6cd3df8e

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
