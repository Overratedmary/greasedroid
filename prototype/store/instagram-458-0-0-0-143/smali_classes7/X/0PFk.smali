.class public final LX/0PFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAP;


# instance fields
.field public A00:LX/05iG;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Bmf;

.field public final A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public final A04:LX/03L4;

.field public final A05:LX/0OIK;

.field public final A06:LX/0KLd;

.field public final A07:LX/0Oj1;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Bmf;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/03L4;LX/0OIK;LX/0KLd;LX/0Oj1;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PFk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0PFk;->A06:LX/0KLd;

    iput-object p5, p0, LX/0PFk;->A05:LX/0OIK;

    iput-object p2, p0, LX/0PFk;->A02:LX/0Bmf;

    iput-object p4, p0, LX/0PFk;->A04:LX/03L4;

    iput-object p8, p0, LX/0PFk;->A09:Ljava/lang/String;

    iput-boolean p10, p0, LX/0PFk;->A0A:Z

    iput-object p9, p0, LX/0PFk;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0PFk;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object p7, p0, LX/0PFk;->A07:LX/0Oj1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0PFk;->A0B:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0PFk;->A0C:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/05iG;)V
    .locals 3

    iget-object v2, p0, LX/0PFk;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p1, p0, LX/0PFk;->A00:LX/05iG;

    iget-object v0, p0, LX/0PFk;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/0PFk;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0PFk;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0PFk;->A00:LX/05iG;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final C5T()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CQT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PFk;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final H7h(Landroid/content/Context;LX/0JsP;Ljava/lang/String;)V
    .locals 14

    move-object v9, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x2bd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object v11, p0

    iget-object v2, p0, LX/0PFk;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x20

    new-instance v1, LX/0D84;

    invoke-direct {v1, v2, v0}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0IEO;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IEO;

    iget-object v0, p0, LX/0PFk;->A02:LX/0Bmf;

    iget-object v3, v0, LX/0Bmf;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v7, p0, LX/0PFk;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0PFk;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v5, p0, LX/0PFk;->A04:LX/03L4;

    iget-object v0, p0, LX/0PFk;->A06:LX/0KLd;

    iget v0, v0, LX/0KLd;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v2, LX/03V4;->A03:LX/03V4;

    invoke-virtual/range {v1 .. v8}, LX/0IEO;->A00(LX/03V4;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/03L4;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/16 v13, 0xb

    new-instance v8, LX/0UQR;

    move-object/from16 v12, p3

    invoke-direct/range {v8 .. v13}, LX/0UQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v8}, LX/0PFk;->A01(Lkotlin/jvm/functions/Function1;)V

    const-string v1, ""

    new-instance v0, LX/0Bo7;

    invoke-direct {v0, v1}, LX/0Bo7;-><init>(Ljava/lang/String;)V

    return-void
.end method
