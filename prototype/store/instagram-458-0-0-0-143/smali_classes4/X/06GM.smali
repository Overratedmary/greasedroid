.class public final LX/06GM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02qn;

.field public A01:LX/02qn;

.field public A02:LX/02qn;

.field public A03:LX/02qn;

.field public A04:LX/06LE;

.field public A05:Ljava/io/Closeable;

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/0PSw;

.field public final A0C:LX/06GL;

.field public final A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PSw;LX/06GL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06GM;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06GM;->A0B:LX/0PSw;

    iput-object p1, p0, LX/06GM;->A06:Landroid/content/Context;

    iput-object p5, p0, LX/06GM;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/06GM;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/06GM;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/06GM;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/06GM;->A0C:LX/06GL;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/06GM;->A01:LX/02qn;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06GM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/06RN;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    iget-object v2, p0, LX/06GM;->A02:LX/02qn;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/06GM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/07Dr;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final A01(Landroid/app/Activity;LX/0NdA;)V
    .locals 5

    const/4 v4, 0x1

    invoke-interface {p2}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/06GM;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0NdA;->BLi()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06GM;->A00:LX/02qn;

    if-nez v0, :cond_0

    new-instance v2, LX/0Khf;

    invoke-direct {v2, v4, p1, p2, p0}, LX/0Khf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/06GM;->A00:LX/02qn;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0KqJ;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/06GM;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
