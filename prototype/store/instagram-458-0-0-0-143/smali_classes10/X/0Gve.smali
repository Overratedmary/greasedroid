.class public abstract LX/0Gve;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Landroid/app/AlertDialog;
    .locals 2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Empty set"

    :goto_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/16 v0, 0x44

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x7

    new-instance v0, LX/0HZ2;

    invoke-direct {v0, p3, v1}, LX/0HZ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v1, "Cancel"

    sget-object v0, LX/0HeH;->A00:LX/0HeH;

    invoke-virtual {p0, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "\n"

    invoke-static {v0, p2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0Nbz;Ljava/lang/Object;Ljava/lang/String;)LX/0ORU;
    .locals 9

    move-object v5, p2

    move-object v6, p3

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p2, Ljava/lang/Boolean;

    move-object v4, p1

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0Qrt;

    invoke-direct {v1, p3, p1, v0}, LX/0Qrt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, p3, v2}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    return-object v0

    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    move-object v3, p0

    if-nez v0, :cond_3

    instance-of v0, p2, Ljava/lang/Integer;

    if-nez v0, :cond_3

    instance-of v0, p2, Ljava/lang/Long;

    if-nez v0, :cond_3

    instance-of v0, p2, Ljava/lang/Float;

    if-nez v0, :cond_3

    instance-of v0, p2, Ljava/util/Set;

    if-eqz v0, :cond_2

    const/4 p3, 0x2

    new-instance v7, LX/0Hog;

    move-object v8, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, v6

    invoke-direct/range {v7 .. v12}, LX/0Hog;-><init>(Landroid/content/Context;LX/0Nbz;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/0Tyz;

    invoke-direct {v2, v3, v7, v6}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " entries"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Tyz;->A09:Ljava/lang/CharSequence;

    return-object v2

    :cond_2
    sget-object v2, LX/0Hoa;->A00:LX/0Hoa;

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    new-instance v2, LX/0Hog;

    invoke-direct/range {v2 .. v7}, LX/0Hog;-><init>(Landroid/content/Context;LX/0Nbz;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    new-instance v0, LX/0Tyz;

    invoke-direct {v0, p0, v2, p3}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    return-object v0
.end method
