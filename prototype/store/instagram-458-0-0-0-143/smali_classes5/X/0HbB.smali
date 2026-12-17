.class public final LX/0HbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p3, Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0Fjq;->A00(Landroid/widget/ImageView;)LX/02qo;

    move-result-object v1

    invoke-interface {v1}, LX/02qo;->CDZ()LX/0cxn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0cxn;->Feu(LX/02qo;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    const-string v0, "FrescoRenderUnit#mountUnmount"

    return-object v0
.end method

.method public final bridge CK9()LX/0Dqo;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/03bU;

    invoke-direct {v0, v1}, LX/03bU;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final bridge synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0Fjq;

    check-cast p2, LX/0Fjq;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Fjq;->A01(LX/0Fjq;LX/0Fjq;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0Lxs;->HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Fjq;->A00(Landroid/widget/ImageView;)LX/02qo;

    move-result-object v1

    invoke-interface {v1}, LX/02qo;->CDZ()LX/0cxn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0cxn;->Ff6(LX/02qo;)V

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0dA0;->GuA(LX/02qo;)V

    return-void
.end method
