.class public final LX/0EOV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdo;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/01uh;

.field public final A04:I

.field public final A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/graphics/drawable/Drawable;

.field public final A08:LX/02qn;

.field public final A09:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0EOV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0EOV;->A07:Landroid/graphics/drawable/Drawable;

    iput-boolean p3, p0, LX/0EOV;->A05:Z

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8204ef00080b9eL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    iput v0, p0, LX/0EOV;->A04:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0EOV;->A09:Ljava/util/HashSet;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0EOV;->A02:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v2, LX/023R;

    invoke-direct {v2, p0, v0}, LX/023R;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0EOV;->A08:LX/02qn;

    iget-object v0, p0, LX/0EOV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0EOV;->A06:Landroid/content/Context;

    invoke-virtual {p0}, LX/0EOV;->A00()V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0EOV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0ED8;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0EOV;->A03:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v3, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v3}, LX/03ly;-><init>(LX/01uh;)V

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0FKd;

    invoke-direct {v0, p0, v3, v1}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0EOV;->A03:LX/01uh;

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0EOV;->A09:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/04OA;

    invoke-virtual {v0, p0}, LX/04OA;->A0J(LX/0Fdo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 3

    iput-object p1, p0, LX/0EOV;->A02:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0EOV;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EOV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0ED8;

    iget-object v0, p0, LX/0EOV;->A08:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {p0}, LX/0EOV;->A01()V

    iget-object v1, p0, LX/0EOV;->A03:LX/01uh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final CX8()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A05:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final Czv()I
    .locals 1

    iget v0, p0, LX/0EOV;->A00:I

    return v0
.end method

.method public final DVf()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0EOV;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DVm()LX/0Aim;
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0EOV;->A06:Landroid/content/Context;

    const v0, 0x7f130847

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f130846

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v2, LX/0EOV;->A05:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f13093a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0xa

    new-instance v3, LX/0DgE;

    invoke-direct {v3, v2, v0}, LX/0DgE;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v15, 0x0

    new-instance v1, LX/0Aim;

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    invoke-direct/range {v1 .. v16}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :cond_0
    move-object v11, v3

    goto :goto_0
.end method

.method public final Dhw()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LX/0EOV;->A07:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0EOV;->A06:Landroid/content/Context;

    const v0, 0x7f080fed

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Dhy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DiB()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GC7()V
    .locals 1

    const-string v0, "android_purge_26_q4_CompleteCreationProgressListenable_onRetryClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final Gt7(LX/04OA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EOV;->A09:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Hu9(LX/04OA;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EOV;->A09:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0EOV;->A03:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
