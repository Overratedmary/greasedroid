.class public final LX/0Iiz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Qdn;

.field public final synthetic A01:LX/0Iiy;

.field public final synthetic A02:LX/09LY;


# direct methods
.method public constructor <init>(LX/0Qdn;LX/0Iiy;LX/09LY;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Iiz;->A01:LX/0Iiy;

    iput-object p3, p0, LX/0Iiz;->A02:LX/09LY;

    iput-object p1, p0, LX/0Iiz;->A00:LX/0Qdn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Iiz;->A01:LX/0Iiy;

    iget-object v0, p0, LX/0Iiz;->A02:LX/09LY;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0Iiz;->A00:LX/0Qdn;

    invoke-static {v2}, LX/03fO;->A00(Landroid/view/View;)LX/03fP;

    move-result-object v0

    iget-object v0, v0, LX/03fP;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
