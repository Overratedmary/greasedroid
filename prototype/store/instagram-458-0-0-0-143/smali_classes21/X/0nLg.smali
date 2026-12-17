.class public final LX/0nLg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lwa;


# direct methods
.method public constructor <init>(LX/0lwa;)V
    .locals 0

    iput-object p1, p0, LX/0nLg;->A00:LX/0lwa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nLg;->A00:LX/0lwa;

    iget-object v1, v2, LX/0lwa;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0lwa;->A00:Landroid/view/View;

    const v0, 0x7f0b0314

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v2, LX/0lwa;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    :cond_0
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
