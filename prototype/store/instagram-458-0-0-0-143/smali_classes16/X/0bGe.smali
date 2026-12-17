.class public final LX/0bGe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0kq6;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0kq6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0bGe;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0bGe;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0bGe;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0bGe;->A01:LX/0kq6;

    iput-object p5, p0, LX/0bGe;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 8

    iget-object v0, p0, LX/0bGe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0bGe;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0bGe;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0bGe;->A01:LX/0kq6;

    iget-object v7, p0, LX/0bGe;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0T94;

    invoke-direct {v5, v2}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1345f7

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1345f6

    const/4 v4, 0x1

    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v3, 0x7f137854

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x20

    new-instance v0, LX/0a9d;

    invoke-direct {v0, v7, v1}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0a9d;

    invoke-direct {v0, v6, v1}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v5, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v5, v4}, LX/0T94;->A0o(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0a9I;

    invoke-direct {v0, v6, v1}, LX/0a9I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_0
    const v0, 0x7f1345fc

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
