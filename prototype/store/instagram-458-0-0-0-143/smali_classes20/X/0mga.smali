.class public final LX/0mga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:LX/05It;

.field public final synthetic A01:LX/02ql;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05It;LX/02ql;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mga;->A00:LX/05It;

    iput-object p3, p0, LX/0mga;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0mga;->A01:LX/02ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v3, p0, LX/0mga;->A00:LX/05It;

    invoke-static {v3, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, p0, LX/0mga;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0VQs;->A00(Ljava/lang/String;Z)LX/0jTN;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/0VQs;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jTN;

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0mga;->A01:LX/02ql;

    invoke-virtual {v1, v0}, LX/0jTN;->A01(LX/02ql;)V

    new-instance v0, LX/0oxA;

    invoke-direct {v0, v1}, LX/0oxA;-><init>(LX/0jTN;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
