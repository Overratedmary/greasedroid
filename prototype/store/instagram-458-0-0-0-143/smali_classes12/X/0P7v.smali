.class public abstract LX/0P7v;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/HashMap;

.field public static final A01:Ljava/util/WeakHashMap;

.field public static final A02:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0P7v;->A01:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0P7v;->A02:Ljava/util/WeakHashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0P7v;->A00:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/0C87;LX/0YNH;LX/0O9Z;Ljava/lang/String;LX/1aA8;Z)V
    .locals 10

    sget-object v2, LX/0P7v;->A01:Ljava/util/WeakHashMap;

    move-object v4, p2

    iget-object v1, p2, LX/0O9Z;->A02:Landroid/view/View;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    move-object v8, p3

    invoke-interface {p0, p3}, LX/0C87;->Hnd(Ljava/lang/String;)LX/0q8D;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {p0, p3}, LX/0C87;->GnL(Ljava/lang/String;)LX/0q8D;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v9, 0x0

    const/4 p0, 0x2

    new-instance v3, LX/0NMP;

    move-object v5, p1

    move p1, p5

    invoke-direct/range {v3 .. v11}, LX/0NMP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v3, p4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0O9Z;)V
    .locals 2

    sget-object v1, LX/0P7v;->A02:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/0O9Z;->A02:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0PP3;->A06(LX/0O9Z;)V

    iget-object v1, p0, LX/0O9Z;->A09:Landroid/widget/TextView;

    const v0, 0x530b905a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0O9Z;->A0A:Landroid/widget/TextView;

    const v0, 0x23da1e8d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0O9Z;->A08:Landroid/widget/ProgressBar;

    const v0, 0x74e00e28

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, p0, LX/0O9Z;->A0G:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x2eed4feb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0O9Z;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x54407393

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0O9Z;->A0H:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x6bdb8972

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0O9Z;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x1819a521

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
