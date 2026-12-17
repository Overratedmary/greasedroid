.class public LX/09LE;
.super LX/09f3;
.source ""

# interfaces
.implements LX/0Na3;
.implements LX/0Pu0;
.implements LX/0Mtv;
.implements LX/0Msg;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/067b;

.field public final A04:Lcom/facebook/compose/view/MetaComposeView;

.field public final A05:LX/0Nfq;

.field public final A06:LX/07LH;

.field public final A07:LX/07LI;

.field public final A08:LX/09h9;

.field public final A09:LX/05OG;

.field public final A0A:LX/0AV8;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/compose/view/MetaComposeView;LX/09h9;LX/05OG;ZZ)V
    .locals 6

    new-instance v1, LX/0Ahd;

    invoke-direct {v1, p1}, LX/0Ahd;-><init>(Landroid/view/View;)V

    new-instance v0, LX/07LI;

    invoke-direct {v0}, LX/07LI;-><init>()V

    new-instance v3, LX/07LH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/09f3;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/09LE;->A09:LX/05OG;

    iput-object p1, p0, LX/09LE;->A04:Lcom/facebook/compose/view/MetaComposeView;

    iput-object p2, p0, LX/09LE;->A08:LX/09h9;

    iput-boolean p4, p0, LX/09LE;->A0E:Z

    iput-boolean p5, p0, LX/09LE;->A0C:Z

    iput-object v1, p0, LX/09LE;->A05:LX/0Nfq;

    iput-object v0, p0, LX/09LE;->A07:LX/07LI;

    iput-object v3, p0, LX/09LE;->A06:LX/07LH;

    const/4 v5, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/09LE;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v1, 0x30

    new-instance v0, LX/0R62;

    invoke-direct {v0, v3, v1}, LX/0R62;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    iput-object v0, p0, LX/09LE;->A03:LX/067b;

    iget-object v4, p3, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f300ed69ddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    iput-boolean v3, p0, LX/09LE;->A0D:Z

    invoke-static {v4}, LX/06PL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/09LE;->A0B:Ljava/lang/Integer;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115a9000077e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/0AV8;

    invoke-direct {v5, p1}, LX/0AV8;-><init>(Landroid/view/View;)V

    :cond_0
    iput-object v5, p0, LX/09LE;->A0A:LX/0AV8;

    if-nez v3, :cond_1

    iget-object v2, p0, LX/09LE;->A04:Lcom/facebook/compose/view/MetaComposeView;

    const/16 v0, 0xd

    new-instance v1, LX/0RG2;

    invoke-direct {v1, p0, v0}, LX/0RG2;-><init>(Ljava/lang/Object;I)V

    const v0, -0x77962d91

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/1aXn;)V

    :cond_1
    return-void
.end method

.method public static final A00(LX/1aPl;LX/09LE;Ljava/lang/Object;I)V
    .locals 8

    const v0, -0x3b681d46

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_c

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int/2addr v7, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    and-int/lit8 v2, v7, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v7, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5c23c1cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, p1, LX/09LE;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06PB;

    if-eqz v5, :cond_a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :goto_2
    iget-object v0, p1, LX/09LE;->A08:LX/09h9;

    iget-object v2, v0, LX/09h9;->A01:LX/01yc;

    iget-boolean v0, p1, LX/09LE;->A0C:Z

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/09LE;->A03:LX/067b;

    :goto_3
    and-int/lit8 v0, v7, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p2, v1, p0, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v5, v0, v1, v6}, LX/06PB;->A00(JZ)V

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x664100eb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v1, 0x4

    new-instance v0, LX/0Mku;

    invoke-direct {v0, p3, v1, p1, p2}, LX/0Mku;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    sget-object v1, LX/067b;->A00:LX/04fZ;

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :cond_a
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_d
    move v7, p3

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0I()V
    .locals 3

    iget-object v2, p0, LX/09LE;->A0A:LX/0AV8;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0AV8;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0AV8;->A00:Z

    iget-object v1, v2, LX/0AV8;->A01:Landroid/view/View;

    iget-object v0, v2, LX/0AV8;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/0AV8;->A02:LX/03IF;

    invoke-virtual {v0}, LX/03IF;->A01()V

    :cond_0
    iget-object v0, p0, LX/09LE;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/09LE;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/09LE;->A04:Lcom/facebook/compose/view/MetaComposeView;

    const-string/jumbo v0, "thread_view_row_unbind"

    invoke-virtual {v1, v0}, LX/0Iiy;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public final A0J(LX/0Mzd;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09LE;->A08:LX/09h9;

    iget-object v2, v0, LX/09h9;->A00:LX/0NAB;

    invoke-interface {v2, p1}, LX/0NAB;->AXz(LX/0Mzd;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/09LE;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, LX/0NAB;->GlQ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/09LE;->A09:LX/05OG;

    iget-object v1, v0, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05OG;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/07Ar;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-boolean v0, p0, LX/09LE;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/09LE;->A01:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/09LE;->A01:Z

    iget-object v2, p0, LX/09LE;->A04:Lcom/facebook/compose/view/MetaComposeView;

    const/16 v0, 0xd

    new-instance v1, LX/0RG2;

    invoke-direct {v1, p0, v0}, LX/0RG2;-><init>(Ljava/lang/Object;I)V

    const v0, -0x77962d91

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/1aXn;)V

    :cond_1
    iget-object v2, p0, LX/09LE;->A0A:LX/0AV8;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0AV8;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0AV8;->A00:Z

    iget-object v1, v2, LX/0AV8;->A01:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0AV8;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final Ajg(FF)Z
    .locals 1

    iget-object v0, p0, LX/09LE;->A05:LX/0Nfq;

    invoke-interface {v0, p1, p2}, LX/0Pu0;->Ajg(FF)Z

    move-result v0

    return v0
.end method

.method public final CNC()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/09LE;->A06:LX/07LH;

    invoke-virtual {v0}, LX/07LH;->CNC()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final D48()LX/0Msi;
    .locals 1

    iget-object v0, p0, LX/09LE;->A07:LX/07LI;

    return-object v0
.end method

.method public final FPw(FF)V
    .locals 1

    iget-object v0, p0, LX/09LE;->A05:LX/0Nfq;

    invoke-interface {v0, p1, p2}, LX/0Na3;->FPw(FF)V

    return-void
.end method
