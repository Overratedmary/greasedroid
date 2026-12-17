.class public final LX/0Kyw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewTreeObserver;

.field public final synthetic A01:LX/05Hf;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;LX/05Hf;)V
    .locals 0

    iput-object p1, p0, LX/0Kyw;->A00:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/0Kyw;->A01:LX/05Hf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/05Hf;->A01()Ljava/util/WeakHashMap;

    move-result-object v3

    iget-object v2, p0, LX/0Kyw;->A00:Landroid/view/ViewTreeObserver;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Kyw;->A01:LX/05Hf;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
