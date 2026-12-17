.class public final LX/0A5y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic A00:LX/04ZC;


# direct methods
.method public constructor <init>(LX/04ZC;)V
    .locals 0

    iput-object p1, p0, LX/0A5y;->A00:LX/04ZC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 3

    iget-object v2, p0, LX/0A5y;->A00:LX/04ZC;

    iget-object v1, v2, LX/04ZC;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/04ZC;->A1I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v1, v2}, LX/04ZC;->A0H(Landroidx/recyclerview/widget/RecyclerView;LX/04ZC;)V

    :cond_0
    return-void
.end method
