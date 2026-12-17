.class public final LX/0YdR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# static fields
.field public static final A00:LX/0YdR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YdR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YdR;->A00:LX/0YdR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p3, p4}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x2

    new-instance v1, LX/0TEd;

    invoke-direct {v1, p4, v0}, LX/0TEd;-><init>(Ljava/lang/Object;I)V

    instance-of v0, p3, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/facebook/litho/ComponentHost;

    iput-boolean v3, v2, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :try_start_0
    invoke-static {p3, v1, v3}, LX/0BRb;->A0s(Landroid/view/View;LX/0Wtm;I)LX/03it;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/litho/ComponentHost;->A0I:Z

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/litho/ComponentHost;->A0I:Z

    throw v1

    :cond_0
    invoke-static {p3, v1, v3}, LX/0BRb;->A0s(Landroid/view/View;LX/0Wtm;I)LX/03it;

    move-result-object v1

    return-object v1
.end method

.method public final synthetic BfP()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/05PR;->A01(LX/0Lxs;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CK9()LX/0Dqo;
    .locals 1

    invoke-static {p0}, LX/05PR;->A00(LX/0Lxs;)LX/03bU;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/05PR;->A02(Landroid/content/Context;LX/0Lxs;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/view/View;

    check-cast p4, LX/03it;

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/litho/ComponentHost;

    iput-boolean v1, p1, Lcom/facebook/litho/ComponentHost;->A0I:Z

    if-eqz p4, :cond_1

    :try_start_0
    invoke-virtual {p4}, LX/03it;->A03()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/facebook/litho/ComponentHost;->A0I:Z

    throw v1

    :cond_0
    if-eqz p4, :cond_2

    invoke-virtual {p4}, LX/03it;->A03()V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :cond_2
    return-void
.end method
