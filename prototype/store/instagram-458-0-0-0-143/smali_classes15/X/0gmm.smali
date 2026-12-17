.class public final LX/0gmm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0D1G;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/02iz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0D1G;Lkotlin/jvm/functions/Function0;LX/02iz;I)V
    .locals 0

    iput-object p2, p0, LX/0gmm;->A02:LX/0D1G;

    iput-object p1, p0, LX/0gmm;->A01:Landroidx/fragment/app/FragmentActivity;

    iput p5, p0, LX/0gmm;->A00:I

    iput-object p4, p0, LX/0gmm;->A04:LX/02iz;

    iput-object p3, p0, LX/0gmm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 2

    iget-object v0, p0, LX/0gmm;->A02:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A0A:LX/0aRQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aRQ;->A02:Z

    iget-object v0, p0, LX/0gmm;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget v0, p0, LX/0gmm;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, LX/0gmm;->A04:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gmm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic F91()V
    .locals 0

    return-void
.end method
