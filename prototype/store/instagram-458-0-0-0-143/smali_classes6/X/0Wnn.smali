.class public final LX/0Wnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/0OrK;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02ql;LX/0OrK;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, LX/0Wnn;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Wnn;->A00:LX/02ql;

    iput-object p2, p0, LX/0Wnn;->A01:LX/0OrK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Wnn;->A02:Ljava/lang/Object;

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v6, Ljava/lang/String;

    :goto_0
    iget-object v5, p0, LX/0Wnn;->A00:LX/02ql;

    invoke-static {v5}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v1

    new-instance v0, LX/08Y0;

    invoke-direct {v0, v6}, LX/08Y0;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/08Y1;->A00(LX/0GbD;LX/0a6n;)LX/01DT;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v2, "AccessibilityUtils"

    const/4 v1, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Component does not exist in the hierarchy for id: %s. Is the component with this ID not yet rendered? If so, this will not work."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v5, v2, v0, v4}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {v0, v5}, LX/01DT;->A0B(LX/02ql;)LX/0OrK;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "AccessibilityUtils"

    const-string v0, "No node found for component with id: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-static {v6, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0Wnn;->A01:LX/0OrK;

    const-class v0, LX/0OrK;

    invoke-virtual {v1, v0}, LX/0OrK;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OrK;

    if-eqz v1, :cond_3

    invoke-virtual {v2, v0}, LX/0OrK;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OrK;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0OrK;->A00:Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v2, v1, LX/0OrK;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setLabelFor(I)V

    return-void

    :cond_3
    const-string v2, "AccessibilityUtils"

    const-string v0, "Component with id: "

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " cannot be labelled by this node"

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0
.end method
