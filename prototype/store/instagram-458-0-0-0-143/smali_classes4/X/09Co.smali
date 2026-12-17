.class public final LX/09Co;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HMk;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/01sH;

.field public final synthetic A04:LX/0EaB;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01sH;LX/0EaB;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/09Co;->A04:LX/0EaB;

    iput-object p1, p0, LX/09Co;->A02:Landroid/content/Context;

    iput p4, p0, LX/09Co;->A01:I

    iput-object p2, p0, LX/09Co;->A03:LX/01sH;

    iput p5, p0, LX/09Co;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfY(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Co;->A04:LX/0EaB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0EaB;->FfX(Landroid/view/View;)V

    :cond_0
    iget v8, p0, LX/09Co;->A01:I

    iget-object v9, p0, LX/09Co;->A03:LX/01sH;

    iget-object v0, v9, LX/01sH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sL;

    iget v7, p0, LX/09Co;->A00:I

    if-nez v8, :cond_2

    invoke-virtual {v0, p2, v7}, LX/01sL;->A02(Landroid/view/View;I)V

    :goto_0
    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/01sH;->A01(I)Ljava/lang/String;

    invoke-static {v9}, LX/01sH;->A00(LX/01sH;)LX/01sL;

    move-result-object v0

    if-nez v8, :cond_4

    invoke-virtual {v0, v7}, LX/01sL;->A00(I)I

    :cond_1
    return-void

    :cond_2
    iget-object v6, v0, LX/01sL;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    int-to-long v4, v7

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v8

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v7, v8}, LX/01sL;->A01(II)I

    return-void
.end method
