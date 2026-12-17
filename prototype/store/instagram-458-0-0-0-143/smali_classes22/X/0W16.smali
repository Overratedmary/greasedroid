.class public final LX/0W16;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/02ql;

.field public final synthetic A02:LX/01DT;

.field public final synthetic A03:LX/01DT;

.field public final synthetic A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0W16;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0W16;->A02:LX/01DT;

    iput-object p4, p0, LX/0W16;->A03:LX/01DT;

    iput-object p2, p0, LX/0W16;->A01:LX/02ql;

    iput-object p5, p0, LX/0W16;->A04:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0W16;->A00:Landroid/view/View;

    const v1, 0x7f0b35ca

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, p0, LX/0W16;->A02:LX/01DT;

    iget-object v0, p0, LX/0W16;->A03:LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    invoke-static {v3}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0W16;->A01:LX/02ql;

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    iget-object v0, p0, LX/0W16;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
