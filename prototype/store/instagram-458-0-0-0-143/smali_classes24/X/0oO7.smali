.class public final LX/0oO7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fsa;


# direct methods
.method public constructor <init>(LX/0fsa;)V
    .locals 0

    iput-object p1, p0, LX/0oO7;->A00:LX/0fsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oO7;->A00:LX/0fsa;

    iget-object v0, v1, LX/0fsa;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07sq;->A0f(Landroid/view/View;)V

    iget-object v0, v1, LX/0fsa;->A04:LX/0Gk5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Gk5;->A0T:LX/021X;

    sget-object v0, LX/0Gka;->A03:LX/0Gka;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
