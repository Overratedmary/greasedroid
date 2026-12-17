.class public final LX/0E2T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/0E2T;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 4

    invoke-static {p1, p2}, LX/0BRI;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Xoc;->A05(Landroid/view/View;)Lcom/facebook/litho/BaseMountingView;

    move-result-object v3

    iget-object v2, p0, LX/0E2T;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/0C5U;

    invoke-direct {v0, v3, v2, v1}, LX/0C5U;-><init>(Lcom/facebook/litho/BaseMountingView;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0821;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
