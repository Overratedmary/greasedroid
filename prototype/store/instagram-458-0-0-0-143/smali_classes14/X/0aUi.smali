.class public final LX/0aUi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/0RYs;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01Gj;LX/00iI;LX/0RYs;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0aUi;->A00:LX/01Gj;

    iput-object p3, p0, LX/0aUi;->A02:LX/0RYs;

    iput-object p2, p0, LX/0aUi;->A01:LX/00iI;

    iput-object p4, p0, LX/0aUi;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0aUi;->A00:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    iget-object v3, p0, LX/0aUi;->A02:LX/0RYs;

    iget-boolean v0, v3, LX/0RYs;->A0B:Z

    iget-object v2, p0, LX/0aUi;->A01:LX/00iI;

    if-eqz v0, :cond_1

    const/16 v1, 0x20

    new-instance v0, LX/0W2f;

    invoke-direct {v0, v3, v1}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x21

    new-instance v0, LX/0W2f;

    invoke-direct {v0, v3, v1}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0aUi;->A03:Ljava/lang/Object;

    instance-of v0, v1, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void
.end method
