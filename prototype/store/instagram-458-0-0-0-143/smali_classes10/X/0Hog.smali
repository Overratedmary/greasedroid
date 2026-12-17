.class public final LX/0Hog;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Nbz;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p5, p0, LX/0Hog;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p5, :cond_0

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Hog;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0Hog;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0Hog;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0Hog;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/0Hog;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/0Hog;->A00:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p4, p0, LX/0Hog;->A03:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iput-object p3, p0, LX/0Hog;->A02:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;LX/0lrz;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0Hog;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x1

    .line 536870915
    if-eq p5, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0Hog;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0Hog;->A03:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0Hog;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0Hog;->A01:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p2, p0, LX/0Hog;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p1, p0, LX/0Hog;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p4, p0, LX/0Hog;->A03:Ljava/lang/String;

    .line 536870934
    .line 536870935
    iput-object p3, p0, LX/0Hog;->A02:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/0o0u;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0Hog;->$t:I

    iput-object p3, p0, LX/0Hog;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Hog;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Hog;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Hog;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v1, p0, LX/0Hog;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const v0, -0x53b35a4b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0Hog;->A02:Ljava/lang/Object;

    check-cast v5, LX/0o0u;

    iget-object v4, p0, LX/0Hog;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0Hog;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0Hog;->A00:Ljava/lang/Object;

    check-cast v9, LX/0C6e;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "url"

    invoke-static {v1, v3}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v12

    iget-object v2, v5, LX/0o0u;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "media_id"

    invoke-virtual {v12, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v8, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0HXy;->A00:LX/0HXy;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v10, v5, LX/0o0u;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x169

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    sget-object v13, LX/018H;->A00:LX/018H;

    invoke-virtual/range {v6 .. v13}, LX/0HXy;->A0C(Landroid/content/Context;Landroid/os/Bundle;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;)V

    :cond_1
    const v1, -0x37d2ef55

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_2
    const v0, 0x1e2c9e8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0Hog;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/0Hog;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Hog;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, p0, LX/0Hog;->A01:Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v1, LX/0VrD;

    invoke-direct {v1, v5, v3, v2}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4, v1}, LX/0Gve;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Landroid/app/AlertDialog;

    move-result-object v1

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v1, 0x282bf336

    goto :goto_0

    :cond_3
    const v0, 0x18df9532

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0Hog;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/0Hog;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Hog;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, p0, LX/0Hog;->A01:Ljava/lang/Object;

    const/16 v2, 0x15

    new-instance v1, LX/0VrD;

    invoke-direct {v1, v5, v3, v2}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4, v1}, LX/0Gve;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Landroid/app/AlertDialog;

    move-result-object v1

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v1, -0x71b868ba

    goto :goto_0

    :cond_4
    const v0, 0x56e37f51

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0Hog;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Hog;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v7, p0, LX/0Hog;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Hog;->A02:Ljava/lang/Object;

    new-instance v4, Landroid/widget/EditText;

    invoke-direct {v4, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    instance-of v1, v6, Ljava/lang/String;

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    :cond_5
    :goto_1
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v1, "Override "

    invoke-static {v1, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " from current value:"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v1, "Update"

    const/4 v8, 0x3

    new-instance v3, LX/0bej;

    invoke-direct/range {v3 .. v8}, LX/0bej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v2, "Cancel"

    sget-object v1, LX/0HfB;->A00:LX/0HfB;

    invoke-virtual {v3, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v1, 0x192f951b

    goto/16 :goto_0

    :cond_6
    instance-of v1, v6, Ljava/lang/Integer;

    if-nez v1, :cond_7

    instance-of v1, v6, Ljava/lang/Long;

    if-nez v1, :cond_7

    instance-of v1, v6, Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    :cond_7
    const/4 v2, 0x2

    goto :goto_1

    :cond_8
    const v0, -0x9170db

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0Hog;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Hog;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v7, p0, LX/0Hog;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Hog;->A02:Ljava/lang/Object;

    new-instance v4, Landroid/widget/EditText;

    invoke-direct {v4, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_a

    const/4 v2, 0x1

    :cond_9
    :goto_2
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v1, "Override "

    invoke-static {v1, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " from current value:"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v1, "Update"

    const/4 v8, 0x3

    new-instance v3, LX/0QlI;

    invoke-direct/range {v3 .. v8}, LX/0QlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v2, "Cancel"

    sget-object v1, LX/0Heh;->A00:LX/0Heh;

    invoke-virtual {v3, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v1, -0x2c3fb6a0

    goto/16 :goto_0

    :cond_a
    instance-of v1, v5, Ljava/lang/Integer;

    if-nez v1, :cond_b

    instance-of v1, v5, Ljava/lang/Long;

    if-nez v1, :cond_b

    instance-of v1, v5, Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    :cond_b
    const/4 v2, 0x2

    goto :goto_2
.end method
