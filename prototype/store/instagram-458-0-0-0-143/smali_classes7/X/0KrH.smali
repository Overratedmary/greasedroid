.class public final LX/0KrH;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0V6K;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/view/Surface;

.field public A09:LX/0MLn;

.field public A0A:LX/0Po0;

.field public A0B:LX/0qLb;

.field public A0C:LX/0Po3;

.field public A0D:LX/0if4;

.field public A0E:LX/0auT;

.field public A0F:LX/0V4r;

.field public A0G:LX/0QBm;

.field public A0H:Z

.field public A0I:Z

.field public A0J:LX/0kgT;

.field public A0K:LX/0PnN;

.field public A0L:LX/0HnF;

.field public A0M:Z

.field public final A0N:Landroid/os/Handler;

.field public final A0O:Landroid/os/Handler;

.field public final A0P:LX/0L0A;

.field public final A0Q:LX/0V4v;

.field public final A0R:LX/0GcR;

.field public final A0S:LX/0GcR;

.field public final A0T:LX/0MMn;

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:LX/0CX0;

.field public final A0X:Z

.field public volatile A0Y:LX/0qNK;

.field public volatile A0Z:Z

.field public volatile A0a:LX/0B80;


# direct methods
.method public constructor <init>(LX/0QJj;ZZZ)V
    .locals 5

    invoke-direct {p0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0KrH;->A0R:LX/0GcR;

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0KrH;->A0S:LX/0GcR;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput v0, p0, LX/0KrH;->A00:I

    iput-boolean p4, p0, LX/0KrH;->A0X:Z

    sget-object v1, LX/0KYO;->A00:LX/0KXv;

    new-instance v0, LX/0L0A;

    invoke-direct {v0}, LX/0L0A;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L0A;

    iput-object v0, p0, LX/0KrH;->A0P:LX/0L0A;

    invoke-static {p1}, LX/0L0M;->A00(LX/0QJj;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0KrH;->A0O:Landroid/os/Handler;

    sget-object v2, LX/0V4r;->A00:LX/0KYj;

    iget-object v4, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v4, v2}, LX/0QJj;->EKg(LX/0KYj;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v4, v2}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v2

    check-cast v2, LX/0V4r;

    const-string v1, "Lite-Controller-Thread"

    invoke-interface {v2, v1}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0KrH;->A0N:Landroid/os/Handler;

    sget-object v2, LX/0V4v;->A00:LX/0KYj;

    invoke-interface {v4, v2}, LX/0QJj;->EKg(LX/0KYj;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4, v2}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4v;

    :cond_0
    iput-object v0, p0, LX/0KrH;->A0Q:LX/0V4v;

    new-instance v0, LX/0CX0;

    invoke-direct {v0, p0}, LX/0CX0;-><init>(LX/0KrH;)V

    iput-object v0, p0, LX/0KrH;->A0W:LX/0CX0;

    iput-boolean p2, p0, LX/0KrH;->A0U:Z

    iput-boolean p3, p0, LX/0KrH;->A0H:Z

    sget-object v0, LX/0KYP;->A00:LX/0KXv;

    invoke-virtual {p0, v0, v3}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0KrH;->A0V:Z

    sget-object v0, LX/0KYP;->A03:LX/0KXv;

    invoke-virtual {p0, v0, v3}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0yhY;

    invoke-direct {v0}, LX/0yhY;-><init>()V

    :goto_1
    iput-object v0, p0, LX/0KrH;->A0T:LX/0MMn;

    if-eqz p4, :cond_1

    new-instance v0, LX/0CY0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0KrH;->A0G:LX/0QBm;

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0CXp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public static A00(LX/0kgT;LX/0KrH;)V
    .locals 3

    iget-object v0, p1, LX/0KrH;->A0O:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    instance-of v0, p0, LX/0PnN;

    if-eqz v0, :cond_1

    iput-object p0, p1, LX/0KrH;->A0J:LX/0kgT;

    iget-object v1, p1, LX/0KrH;->A0A:LX/0Po0;

    if-nez v1, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0PAu;

    invoke-direct {v1, p1, v0}, LX/0PAu;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, LX/0KrH;->A0A:LX/0Po0;

    :cond_0
    invoke-interface {p0, v1}, LX/0kgT;->HRE(LX/0Po0;)V

    check-cast p0, LX/0PnN;

    iput-object p0, p1, LX/0KrH;->A0K:LX/0PnN;

    iget-object p0, p1, LX/0KrH;->A0P:LX/0L0A;

    iget-object v0, p1, LX/0KrH;->A0J:LX/0kgT;

    const/4 v2, 0x0

    new-instance v1, LX/0LFR;

    invoke-direct {v1, p0, v0, v2}, LX/0LFR;-><init>(LX/0L0A;LX/0kgT;Z)V

    iget-object v0, p1, LX/0KrH;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0QNj;->HK1(LX/0PxV;I)V

    return-void

    :cond_1
    const-string v1, "glInput must implement GlInputUpdateAware interface: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "getInputTextureId() must be called at SurfacePipe thread."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static A01(LX/0KrH;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0KrH;->A04(LX/0KrH;LX/0B80;)V

    sget-object v1, LX/0LCS;->A00:LX/0KYK;

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v2

    check-cast v2, LX/0LCS;

    iget-object v1, p0, LX/0KrH;->A0B:LX/0qLb;

    if-nez v1, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0V3X;

    invoke-direct {v1, p0, v0}, LX/0V3X;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0KrH;->A0B:LX/0qLb;

    :cond_0
    invoke-interface {v2, v1}, LX/0LCS;->GxC(LX/0qLb;)V

    :cond_1
    iget-object v0, p0, LX/0KrH;->A0Y:LX/0qNK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0qNK;->stop()V

    :cond_2
    iget-object v0, p0, LX/0KrH;->A0E:LX/0auT;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0auT;->A01()V

    :cond_3
    return-void
.end method

.method public static A02(LX/0KrH;)V
    .locals 3

    sget-object v1, LX/0LCS;->A00:LX/0KYK;

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v2

    check-cast v2, LX/0LCS;

    iget-object v1, p0, LX/0KrH;->A0B:LX/0qLb;

    if-nez v1, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0V3X;

    invoke-direct {v1, p0, v0}, LX/0V3X;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0KrH;->A0B:LX/0qLb;

    :cond_0
    invoke-interface {v2, v1}, LX/0LCS;->ACu(LX/0qLb;)V

    :cond_1
    iget-object v2, p0, LX/0KrH;->A0Y:LX/0qNK;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0KrH;->A0C:LX/0Po3;

    if-nez v1, :cond_2

    const/4 v0, 0x3

    new-instance v1, LX/0V8Q;

    invoke-direct {v1, p0, v0}, LX/0V8Q;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0KrH;->A0C:LX/0Po3;

    :cond_2
    invoke-interface {v2, v1}, LX/0qNK;->HlM(LX/0Po3;)V

    :cond_3
    return-void
.end method

.method public static A03(LX/0KrH;)V
    .locals 15

    iget v1, p0, LX/0KrH;->A03:I

    if-eqz v1, :cond_5

    iget v4, p0, LX/0KrH;->A02:I

    if-eqz v4, :cond_5

    iget v13, p0, LX/0KrH;->A05:I

    if-eqz v13, :cond_5

    iget v14, p0, LX/0KrH;->A04:I

    if-eqz v14, :cond_5

    iget-object v2, p0, LX/0KrH;->A0K:LX/0PnN;

    if-eqz v2, :cond_5

    iget v7, p0, LX/0KrH;->A06:I

    iget v0, p0, LX/0KrH;->A07:I

    rem-int/lit16 v0, v0, 0xb4

    move v3, v1

    if-eqz v0, :cond_0

    move v3, v4

    move v4, v1

    :cond_0
    rem-int/lit16 v0, v7, 0xb4

    move v5, v13

    move v6, v14

    if-eqz v0, :cond_1

    move v5, v14

    move v6, v13

    :cond_1
    iget-boolean v0, p0, LX/0KrH;->A0H:Z

    if-eqz v0, :cond_4

    iget v8, p0, LX/0KrH;->A01:I

    :goto_0
    iget v9, p0, LX/0KrH;->A00:I

    iget-boolean v10, p0, LX/0KrH;->A0I:Z

    invoke-interface/range {v2 .. v10}, LX/0PnN;->Hww(IIIIIIIZ)LX/0L8k;

    move-result-object v1

    const/4 v9, 0x0

    iget-object v0, p0, LX/0KrH;->A0a:LX/0B80;

    if-eqz v0, :cond_2

    iput v7, v0, LX/0B80;->A07:I

    :cond_2
    iget-object v8, p0, LX/0KrH;->A09:LX/0MLn;

    iget v10, v1, LX/0L8k;->A01:I

    iget v11, v1, LX/0L8k;->A00:I

    iget-boolean v12, p0, LX/0KrH;->A0I:Z

    invoke-interface/range {v8 .. v14}, LX/0MLn;->Hxf(IIIZII)V

    iget v5, p0, LX/0KrH;->A05:I

    iget v6, p0, LX/0KrH;->A04:I

    iget-boolean v0, p0, LX/0KrH;->A0H:Z

    if-eqz v0, :cond_3

    iget v8, p0, LX/0KrH;->A01:I

    :goto_1
    iget-boolean v9, p0, LX/0KrH;->A0I:Z

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0KrH;->A0R:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_5

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pTf;

    invoke-interface/range {v4 .. v9}, LX/0pTf;->FwZ(IIIIZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static A04(LX/0KrH;LX/0B80;)V
    .locals 4

    iget-object v2, p0, LX/0KrH;->A0a:LX/0B80;

    if-eqz v2, :cond_0

    if-eq v2, p1, :cond_0

    iget-object v0, p0, LX/0KrH;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/0KrH;->A0a:LX/0B80;

    if-eqz p1, :cond_2

    new-instance v3, LX/0Auu;

    invoke-direct {v3, p0}, LX/0Auu;-><init>(LX/0KrH;)V

    iget-object v1, p0, LX/0KrH;->A0P:LX/0L0A;

    iget-object v0, p0, LX/0KrH;->A0Q:LX/0V4v;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0V4v;->CcH()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0B8i;

    invoke-direct {v2, v0, v1, v3, p1}, LX/0B8i;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0L0A;LX/0Pn7;LX/0B80;)V

    iget-boolean v0, p0, LX/0KrH;->A0Z:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0KYO;->A09:LX/0KXv;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_3

    sget-object v1, LX/0CLi;->A03:LX/0KXv;

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0dYV;->A04(Landroid/view/Display;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    iput v0, v2, LX/0B8i;->A00:I

    :goto_1
    iput v0, v2, LX/0B8i;->A01:I

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0B8i;->A0B:Z

    iget-object v0, p0, LX/0KrH;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/0QNj;->ABL(LX/0QNg;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A05(LX/0KrH;)Z
    .locals 4

    iget-object v0, p0, LX/0KrH;->A0E:LX/0auT;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v2, LX/0CNj;->A0A:LX/0KZe;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v2}, LX/0QJj;->BSq(LX/0KZe;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0B()V
    .locals 3

    sget-object v2, LX/0HnF;->A00:LX/0KYj;

    iget-object v1, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v1, v2}, LX/0QJj;->EKg(LX/0KYj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0HnF;

    :goto_0
    iput-object v0, p0, LX/0KrH;->A0L:LX/0HnF;

    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {v1, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4r;

    iput-object v0, p0, LX/0KrH;->A0F:LX/0V4r;

    sget-object v0, LX/0MLn;->A00:LX/0KYK;

    invoke-virtual {p0, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    iput-object v0, p0, LX/0KrH;->A09:LX/0MLn;

    sget-object v0, LX/0V5E;->A00:LX/0KYK;

    invoke-virtual {p0, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V5E;

    invoke-interface {v0}, LX/0V5E;->D88()LX/0qNK;

    move-result-object v0

    iput-object v0, p0, LX/0KrH;->A0Y:LX/0qNK;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ACe(LX/0B80;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0KrH;->ACh(LX/0jvM;LX/0B80;)Z

    move-result v0

    return v0
.end method

.method public final ACh(LX/0jvM;LX/0B80;)Z
    .locals 6

    iget-object v0, p0, LX/0KrH;->A0E:LX/0auT;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0KrH;->A05(LX/0KrH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0KrH;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KrH;->A0E:LX/0auT;

    new-instance v0, LX/0Zx6;

    invoke-direct {v0, p1, p0}, LX/0Zx6;-><init>(LX/0jvM;LX/0KrH;)V

    invoke-virtual {v1, v0, p2}, LX/0auT;->A05(LX/0Zx6;LX/0B80;)V

    return v5

    :cond_0
    invoke-static {p0}, LX/0KrH;->A05(LX/0KrH;)Z

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    new-instance v3, LX/0chf;

    invoke-direct {v3, p1, p0}, LX/0chf;-><init>(LX/0jvM;LX/0KrH;)V

    :goto_0
    iget-object v1, p0, LX/0KrH;->A0P:LX/0L0A;

    iget-object v0, p0, LX/0KrH;->A0Q:LX/0V4v;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0V4v;->CcH()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v4

    :cond_1
    new-instance v2, LX/0B8i;

    invoke-direct {v2, v4, v1, v3, p2}, LX/0B8i;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0L0A;LX/0Pn7;LX/0B80;)V

    iget-boolean v0, p0, LX/0KrH;->A0Z:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    iput v0, v2, LX/0B8i;->A00:I

    iput v0, v2, LX/0B8i;->A01:I

    :cond_2
    iput-boolean v5, v2, LX/0B8i;->A0B:Z

    iget-object v0, p0, LX/0KrH;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0QNj;->ABL(LX/0QNg;I)V

    return v0

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public final ACv(LX/0Cf8;)V
    .locals 1

    iget-object v0, p0, LX/0KrH;->A0S:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ADV(LX/0pTf;)V
    .locals 7

    iget-object v0, p0, LX/0KrH;->A0R:LX/0GcR;

    move-object v1, p1

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, LX/0KrH;->A05:I

    iget v3, p0, LX/0KrH;->A04:I

    iget v4, p0, LX/0KrH;->A06:I

    iget-boolean v0, p0, LX/0KrH;->A0H:Z

    if-eqz v0, :cond_1

    iget v5, p0, LX/0KrH;->A01:I

    :goto_0
    iget-boolean v6, p0, LX/0KrH;->A0I:Z

    if-lez v2, :cond_0

    if-lez v3, :cond_0

    invoke-interface/range {v1 .. v6}, LX/0pTf;->FwZ(IIIIZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final AkS(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0KrH;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QNj;->ANJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0V6K;->A00:LX/0KYK;

    return-object v0
.end method

.method public final Cwc()LX/0if4;
    .locals 1

    iget-object v0, p0, LX/0KrH;->A0D:LX/0if4;

    return-object v0
.end method

.method public final DbF()LX/0QOh;
    .locals 1

    iget-object v0, p0, LX/0KrH;->A0W:LX/0CX0;

    return-object v0
.end method

.method public final Dw8()LX/0auT;
    .locals 1

    iget-object v0, p0, LX/0KrH;->A0E:LX/0auT;

    return-object v0
.end method

.method public final EBv()Z
    .locals 1

    iget-object v0, p0, LX/0KrH;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->EBw()Z

    move-result v0

    return v0
.end method

.method public final Gqn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gx2(LX/0B80;)V
    .locals 2

    iget-object v0, p0, LX/0KrH;->A0E:LX/0auT;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0KrH;->A05(LX/0KrH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0KrH;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KrH;->A0E:LX/0auT;

    invoke-virtual {v0}, LX/0auT;->A03()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0KrH;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    return-void
.end method

.method public final GxU(LX/0pTf;)V
    .locals 1

    iget-object v0, p0, LX/0KrH;->A0R:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final HK0(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LX/0kgT;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KrH;->A0O:Landroid/os/Handler;

    new-instance v0, LX/0POx;

    invoke-direct {v0, p0, p1}, LX/0POx;-><init>(LX/0KrH;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string v1, "input must implement GlInput interface: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HNk(Z)V
    .locals 1

    iget-object v0, p0, LX/0KrH;->A0D:LX/0if4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0if4;->A04(Z)V

    :cond_0
    return-void
.end method

.method public final HTs(Z)V
    .locals 1

    iget-object v0, p0, LX/0KrH;->A0a:LX/0B80;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0B80;->A0D:Z

    :cond_0
    return-void
.end method

.method public final HTw(LX/0if4;)V
    .locals 0

    iput-object p1, p0, LX/0KrH;->A0D:LX/0if4;

    return-void
.end method

.method public final Hd2(LX/0QBm;)V
    .locals 1

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0KrH;->A0X:Z

    if-eqz v0, :cond_1

    new-instance p1, LX/0CY0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :cond_0
    :goto_0
    iput-object p1, p0, LX/0KrH;->A0G:LX/0QBm;

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final Hd3(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0KrH;->A0M:Z

    iget-object v0, p0, LX/0KrH;->A0E:LX/0auT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0auT;->A07(Z)V

    :cond_0
    return-void
.end method
