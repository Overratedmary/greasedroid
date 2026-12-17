.class public final LX/03LP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# static fields
.field public static final A00:LX/03LP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03LP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03LP;->A00:LX/03LP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v3, Landroid/view/View;

    check-cast p4, LX/03LQ;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p4, LX/03LQ;->A02:Ljava/lang/String;

    new-instance v2, LX/026k;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LX/026k;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V

    new-instance v0, LX/0JiV;

    invoke-direct {v0, p4, v1}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/026h;

    invoke-direct {v1, v2, v0}, LX/026h;-><init>(LX/01Ky;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p4, LX/03LQ;->A00:LX/07jC;

    iget-object v0, v0, LX/07jC;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge BfP()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/00k5;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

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
    .locals 4

    check-cast p1, LX/03LQ;

    check-cast p2, LX/03LQ;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/03LQ;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/03LQ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/03LQ;->A00:LX/07jC;

    iget-object v0, p2, LX/03LQ;->A00:LX/07jC;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/03LQ;->A01:LX/0PiV;

    iget-object v0, p2, LX/03LQ;->A01:LX/0PiV;

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    return v2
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

    check-cast p2, LX/03LQ;

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iget-object v0, p2, LX/03LQ;->A00:LX/07jC;

    iget-object v1, p2, LX/03LQ;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/07jC;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
