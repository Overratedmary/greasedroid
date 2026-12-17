.class public final LX/0YkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0EDo;


# direct methods
.method public constructor <init>(LX/0EDo;I)V
    .locals 0

    iput-object p1, p0, LX/0YkQ;->A01:LX/0EDo;

    iput p2, p0, LX/0YkQ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 5

    invoke-static {p1, p2}, LX/0BRI;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, LX/0YkQ;->A01:LX/0EDo;

    iget v2, p0, LX/0YkQ;->A00:I

    const/16 v0, 0x19

    new-instance v1, LX/0E2g;

    invoke-direct {v1, v2, v0, v4, v3}, LX/0E2g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v2, LX/0Xzf;

    invoke-direct {v2, v1, v0}, LX/0Xzf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0E2g;->invoke()Ljava/lang/Object;

    :cond_0
    const/16 v1, 0x50

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v2, v4, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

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
