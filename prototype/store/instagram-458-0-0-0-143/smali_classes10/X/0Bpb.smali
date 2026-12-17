.class public final LX/0Bpb;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0P1c;


# instance fields
.field public A00:D

.field public A01:Landroid/os/Handler;

.field public A02:LX/0GJ8;

.field public A03:LX/0IEh;

.field public A04:LX/0mXv;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/WeakHashMap;

.field public A0A:Ljava/util/WeakHashMap;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(Landroid/net/Uri;LX/0Bpb;)V
    .locals 14

    iget-boolean v0, p1, LX/0Bpb;->A0L:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0Bpb;->A03:LX/0IEh;

    iget-object v0, p1, LX/0Bpb;->A07:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LX/0IEh;->A04(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Bpb;->A0L:Z

    iget-object v1, p1, LX/0Bpb;->A03:LX/0IEh;

    iget-object v8, p1, LX/0Bpb;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/0IEh;->A01:LX/0P4x;

    if-eqz v7, :cond_0

    iget-object v2, v1, LX/0IEh;->A05:LX/0Grd;

    invoke-virtual {v1}, LX/0IEh;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0GZY;->A00(LX/0IEh;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0IEh;->A03:LX/0GZY;

    invoke-virtual {v0}, LX/0GZY;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0IEh;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0229;->A08(LX/0IEh;)J

    move-result-wide v12

    iget-boolean v0, v2, LX/0Grd;->A0z:Z

    if-nez v0, :cond_1

    sget-object v9, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    invoke-interface {v7, v9}, LX/0P4x;->EhF(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v11, v2, LX/0Grd;->A0j:Ljava/lang/String;

    invoke-static {v2}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide p0

    iget-wide v0, v2, LX/0Grd;->A0P:J

    iget-object v2, v2, LX/0Grd;->A0q:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/0Dy7;->A0S:LX/0Dy7;

    new-instance v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;

    invoke-direct/range {v9 .. v15}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-wide v0, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A00:J

    iput-object v6, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A03:Ljava/lang/String;

    iput-object v5, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A04:Ljava/lang/String;

    iput-object v8, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A01:Ljava/lang/String;

    iput-object v4, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A06:Ljava/lang/String;

    iput-object v3, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A02:Ljava/lang/String;

    iput-object v2, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method private final A01(LX/0983;)V
    .locals 5

    iget-boolean v0, p0, LX/0Bpb;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Bpb;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p1, LX/0983;->A0H:LX/0mXv;

    if-eqz v3, :cond_0

    new-instance v2, LX/0I4N;

    invoke-direct {v2, p0, v3, p1}, LX/0I4N;-><init>(LX/0Bpb;LX/0mXv;LX/0983;)V

    const-string v0, "html"

    new-instance v1, LX/0BIf;

    invoke-direct {v1, v0}, LX/0BIf;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0h2P;->A0Y:LX/0h2P;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0mXv;->A02(LX/0tig;LX/0XPe;Ljava/util/Set;)LX/0PC5;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Bpb;)Z
    .locals 1

    iget-object v0, p0, LX/0IGP;->A04:LX/0PCU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bpb;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Bpb;->A03:LX/0IEh;

    iget-object v7, v1, LX/0IEh;->A01:LX/0P4x;

    if-eqz v7, :cond_0

    iget-object v2, v1, LX/0IEh;->A05:LX/0Grd;

    invoke-virtual {v1}, LX/0IEh;->A01()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0GZY;->A00(LX/0IEh;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0IEh;->A03:LX/0GZY;

    invoke-virtual {v0}, LX/0GZY;->A02()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0IEh;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0229;->A08(LX/0IEh;)J

    move-result-wide v12

    const-string v3, ""

    iget-boolean v0, v2, LX/0Grd;->A0z:Z

    if-nez v0, :cond_1

    sget-object v9, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    invoke-interface {v7, v9}, LX/0P4x;->EhF(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v11, v2, LX/0Grd;->A0j:Ljava/lang/String;

    invoke-static {v2}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v14

    iget-wide v0, v2, LX/0Grd;->A0P:J

    iget-object v2, v2, LX/0Grd;->A0q:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/0Dy7;->A06:LX/0Dy7;

    new-instance v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;

    invoke-direct/range {v9 .. v15}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-wide v0, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A00:J

    iput-object v8, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A05:Ljava/lang/String;

    iput-object v6, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A06:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A03:Ljava/lang/String;

    iput-object v3, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A02:Ljava/lang/String;

    iput-object v3, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A01:Ljava/lang/String;

    iput-object v5, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A08:Ljava/lang/String;

    iput-object v4, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A04:Ljava/lang/String;

    iput-object v2, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final destroy()V
    .locals 4

    iget-object v3, p0, LX/0Bpb;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IDf;

    iget-object v0, v1, LX/0IDf;->A01:LX/0OVX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OVX;->remove()V

    :cond_0
    iget-object v0, v1, LX/0IDf;->A00:LX/0OVX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0OVX;->remove()V

    :cond_1
    iget-object v0, v1, LX/0IDf;->A02:LX/0P9x;

    invoke-interface {v0}, LX/0P9x;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, p0, LX/0Bpb;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PC5;

    invoke-interface {v0}, LX/0PC5;->dispose()V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/0Bpb;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, LX/0IGP;->destroy()V

    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onDomLoaded(LX/0983;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Bpb;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IDf;

    if-eqz v5, :cond_4

    iput-boolean v1, v5, LX/0IDf;->A07:Z

    iput-boolean v1, v5, LX/0IDf;->A08:Z

    iget-object v0, v5, LX/0IDf;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/021Q;->A0d(Ljava/lang/ref/Reference;)LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0BOG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BOG;->A00:Landroid/content/Context;

    invoke-static {v3, v0, v2}, LX/0Ap3;->A02(LX/0Ap3;LX/0IEV;Ljava/lang/Integer;)V

    :cond_0
    iget-boolean v0, v5, LX/0IDf;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0IDf;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0IDf;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/021Q;->A0d(Ljava/lang/ref/Reference;)LX/0983;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0IDf;->A07:Z

    invoke-virtual {v1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0BO9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BO9;->A00:Landroid/content/Context;

    invoke-static {v3, v0, v2}, LX/0Ap3;->A02(LX/0Ap3;LX/0IEV;Ljava/lang/Integer;)V

    :cond_1
    iget-boolean v0, v5, LX/0IDf;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0IDf;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0IDf;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/021Q;->A0d(Ljava/lang/ref/Reference;)LX/0983;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0IDf;->A08:Z

    invoke-virtual {v1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0BOQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BOQ;->A00:Landroid/content/Context;

    invoke-static {v3, v0, v2}, LX/0Ap3;->A02(LX/0Ap3;LX/0IEV;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, v5, LX/0IDf;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/021Q;->A0d(Ljava/lang/ref/Reference;)LX/0983;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0BOI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BOI;->A00:Landroid/content/Context;

    invoke-static {v3, v0, v2}, LX/0Ap3;->A02(LX/0Ap3;LX/0IEV;Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, p0, LX/0Bpb;->A03:LX/0IEh;

    invoke-virtual {v0}, LX/0IEh;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0IDf;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/021Q;->A0d(Ljava/lang/ref/Reference;)LX/0983;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0IDf;->A03:LX/0Bpb;

    iget-object v0, v0, LX/0Bpb;->A02:LX/0GJ8;

    invoke-virtual {v1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0GJ8;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v0, LX/0BRK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BRK;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0BRK;->A00:Landroid/content/Context;

    :goto_0
    invoke-static {v4, v0, v3}, LX/0Ap3;->A02(LX/0Ap3;LX/0IEV;Ljava/lang/Integer;)V

    :cond_4
    invoke-direct {p0, p1}, LX/0Bpb;->A01(LX/0983;)V

    return-void

    :cond_5
    new-instance v0, LX/0BOA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0BOA;->A00:Landroid/content/Context;

    goto :goto_0
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-static {v4, v5, v6, v7, v8}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p0

    move-object/from16 v9, p6

    invoke-super/range {v3 .. v9}, LX/0IGP;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V

    check-cast v7, Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_2

    iget-object v2, v3, LX/0Bpb;->A03:LX/0IEh;

    invoke-virtual {v2}, LX/0IEh;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v9

    iget-object v0, v3, LX/0Bpb;->A03:LX/0IEh;

    iget-object v11, v0, LX/0IEh;->A03:LX/0GZY;

    const/4 v0, 0x0

    new-instance v10, LX/0qpr;

    invoke-direct {v10, v3, v0}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v15, LX/0U61;

    invoke-direct {v15, v3, v0}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v13, 0x6

    new-instance v8, LX/0NP3;

    invoke-direct/range {v8 .. v13}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v8, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-boolean v0, v11, LX/0GZY;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/16 v18, 0x7

    new-instance v13, LX/0NP3;

    move-object v14, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v13, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-boolean v0, v3, LX/0Bpb;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v6, v2, LX/0IEh;->A03:LX/0GZY;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v5, LX/0SuU;

    invoke-direct {v5, v3, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0x8

    new-instance v3, LX/0NP3;

    invoke-direct/range {v3 .. v8}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final pushNewWebView(LX/0983;LX/0983;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Bpb;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v5, p0, LX/0Bpb;->A0H:Z

    iget-boolean v2, p0, LX/0Bpb;->A0F:Z

    iget-boolean v1, p0, LX/0Bpb;->A0J:Z

    new-instance v0, LX/0IDf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0IDf;->A03:LX/0Bpb;

    iput-boolean v2, v0, LX/0IDf;->A05:Z

    iput-boolean v1, v0, LX/0IDf;->A06:Z

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v0, LX/0IDf;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v7, LX/0BPY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0BPY;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    invoke-static {}, LX/0229;->A1X()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v7}, LX/0IEV;->I2g()LX/0DpH;

    move-result-object v9

    sget-object v1, LX/0DpH;->A02:LX/0DpH;

    if-ne v9, v1, :cond_0

    iget-object v1, v4, LX/0Ap3;->A01:LX/0Aoc;

    invoke-virtual {v1}, LX/0Aoc;->A0A()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v9, LX/0DpH;->A03:LX/0DpH;

    :cond_0
    iget-object v2, v4, LX/0Ap3;->A03:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v4, v9}, LX/0Ap3;->A00(LX/0Ap3;LX/0DpH;)LX/0BUj;

    move-result-object v1

    iget-object v8, v4, LX/0Ap3;->A01:LX/0Aoc;

    invoke-virtual {v1}, LX/0IEV;->A04()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0229;->A1Z(Ljava/lang/Number;)Z

    move-result v13

    const-string v11, "iabjs_request_idle_callback"

    const-string v1, "*"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual/range {v8 .. v13}, LX/0Aoc;->A05(LX/0DpH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/0OSV;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, LX/0EKc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0EKc;->A01:LX/0IEV;

    iput-object v6, v2, LX/0EKc;->A00:LX/0P0y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0Ap3;->A06:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0IDX;

    invoke-direct {v6, v2, v4, v9}, LX/0IDX;-><init>(LX/0EKc;LX/0Ap3;LX/0DpH;)V

    :cond_2
    iput-object v6, v0, LX/0IDf;->A01:LX/0OVX;

    if-eqz v5, :cond_5

    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v4

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0BO3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BO3;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v3}, LX/0Ap3;->A04(LX/0IEV;Ljava/lang/Integer;)LX/0IDW;

    move-result-object v1

    :goto_0
    iput-object v1, v0, LX/0IDf;->A00:LX/0OVX;

    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v3

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v4, LX/0BPY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0BPY;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v5, LX/0BO3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0BO3;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0Bpb;->A02:LX/0GJ8;

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0GJ8;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v6, LX/0BRK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0BRK;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0BRK;->A00:Landroid/content/Context;

    :goto_1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v7, LX/0BOI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0BOI;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v8, LX/0BOG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0BOG;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v9, LX/0BO9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0BO9;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v10, LX/0BOQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0BOQ;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array/range {v4 .. v10}, [LX/0IEV;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "IABAPMJSHandler"

    invoke-virtual {v3, v0, p1, v1, v2}, LX/0Aic;->A04(LX/0PUZ;LX/0983;Ljava/lang/String;Ljava/util/Collection;)LX/0IER;

    move-result-object v1

    iput-object v1, v0, LX/0IDf;->A02:LX/0P9x;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0Bpb;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0Bpb;->A01(LX/0983;)V

    :cond_3
    return-void

    :cond_4
    new-instance v6, LX/0BOA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0BOA;->A00:Landroid/content/Context;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    const-string v0, "IABJSExecutor.schedule() must be called on the main thread."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final webViewPopped(LX/0983;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bpb;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IDf;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0IDf;->A01:LX/0OVX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OVX;->remove()V

    :cond_0
    iget-object v0, v1, LX/0IDf;->A00:LX/0OVX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0OVX;->remove()V

    :cond_1
    iget-object v0, v1, LX/0IDf;->A02:LX/0P9x;

    invoke-interface {v0}, LX/0P9x;->remove()V

    :cond_2
    iget-object v0, p0, LX/0Bpb;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PC5;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PC5;->dispose()V

    :cond_3
    return-void
.end method
