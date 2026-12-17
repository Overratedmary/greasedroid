.class public final LX/0emq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0emq;->$t:I

    iput-object p1, p0, LX/0emq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0emq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 7

    iget v1, p0, LX/0emq;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0emq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b9P;

    iget-object v0, v0, LX/0b9P;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0emq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0emq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X6z;

    iget-object v4, p0, LX/0emq;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0X6z;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0T94;

    invoke-direct {v5, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0T94;->A07:Z

    iget-object v3, v1, LX/0X6z;->A01:Landroid/content/Context;

    const v0, 0x7f13235c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0byi;

    invoke-direct {v0, v4, v1}, LX/0byi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v3}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bzS;->A00:LX/0bzS;

    invoke-virtual {v5, v0, v1}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f13735d

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13735c

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0emq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X6z;

    iget-object v6, p0, LX/0emq;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0X6z;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0T94;

    invoke-direct {v5, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0T94;->A07:Z

    iget-object v3, v1, LX/0X6z;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0byi;

    invoke-direct {v1, v6, v4}, LX/0byi;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f1350ee

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0byz;->A00:LX/0byz;

    invoke-virtual {v5, v0, v1}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f137346

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137345

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0emq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X6z;

    iget-object v6, p0, LX/0emq;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0X6z;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0T94;

    invoke-direct {v5, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0T94;->A07:Z

    iget-object v3, v1, LX/0X6z;->A01:Landroid/content/Context;

    const v0, 0x7f137854

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0byi;

    invoke-direct {v1, v6, v0}, LX/0byi;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f1350ee

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bzL;->A00:LX/0bzL;

    invoke-virtual {v5, v0, v1}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f13735a

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137359

    :goto_0
    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
