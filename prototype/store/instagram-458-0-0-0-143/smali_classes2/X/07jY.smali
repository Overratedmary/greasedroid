.class public final LX/07jY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCt;
.implements LX/0PVs;


# instance fields
.field public final A00:LX/07kS;

.field public final A01:LX/07jX;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07jX;Ljava/lang/String;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07jY;->A01:LX/07jX;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/07jZ;

    move-object/from16 v1, p3

    invoke-direct {v7, v1, v0}, LX/07jZ;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iget-object v0, p2, LX/07jX;->A03:LX/07jV;

    iget-boolean v3, v0, LX/07jV;->A00:Z

    const/4 v5, 0x0

    const-class v2, LX/07kN;

    const/4 v1, 0x7

    new-instance v0, LX/08hM;

    invoke-direct {v0, p1, v1, v3}, LX/08hM;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07kN;

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090900133436L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109070014341eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    const/4 v11, 0x1

    new-instance v2, LX/02mZ;

    invoke-direct {v2, v5, v11, v11}, LX/02mZ;-><init>(ZZZ)V

    new-instance v0, LX/02mY;

    invoke-direct {v0}, LX/02mY;-><init>()V

    new-instance v1, LX/08tr;

    invoke-direct {v1, v0, v3, v2, v3}, LX/08tr;-><init>(LX/0QCw;LX/075c;LX/02mZ;LX/02mb;)V

    sget-object v9, LX/03sE;->A01:LX/03sE;

    const/16 v0, 0x2b

    new-instance v10, LX/08eQ;

    invoke-direct {v10, v1, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/07kS;

    invoke-direct/range {v6 .. v12}, LX/07kS;-><init>(LX/07jZ;LX/0FaE;LX/0S7D;LX/0S7D;ZZ)V

    :goto_0
    iput-object v6, p0, LX/07jY;->A00:LX/07kS;

    return-void

    :cond_0
    sget-object v9, LX/03sE;->A01:LX/03sE;

    sget-object v10, LX/0Ftp;->A01:LX/0Ftp;

    new-instance v6, LX/07kS;

    move v11, v5

    invoke-direct/range {v6 .. v12}, LX/07kS;-><init>(LX/07jZ;LX/0FaE;LX/0S7D;LX/0S7D;ZZ)V

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07jX;Ljava/lang/String;)LX/07jY;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/07z1;

    invoke-direct {v1, p0, p1, p2, v0}, LX/07z1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v0, LX/07jY;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07jY;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;J)Z
    .locals 23

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/07jY;->A00:LX/07kS;

    iget-object v0, v3, LX/07kS;->A01:LX/03yM;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Vy;

    const/4 v9, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/02Vy;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FvL;

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/02Vy;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Lxh;

    if-eqz v10, :cond_3

    iget-object v1, v3, LX/07kS;->A00:LX/07jZ;

    iget-object v3, v1, LX/07jZ;->A00:LX/07kH;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v4}, LX/07kH;->A06(Ljava/lang/String;)LX/03If;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v11, v0, LX/03If;->A02:LX/03BE;

    iget-object v12, v0, LX/03If;->A00:LX/0Hev;

    const/16 v16, 0x1

    move-wide/from16 v13, p2

    invoke-interface/range {v10 .. v16}, LX/0Lxh;->Gna(LX/03BE;LX/0Hev;JZZ)LX/0Hev;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v7, v0, LX/03If;->A05:Ljava/lang/String;

    invoke-interface {v2}, LX/0FvL;->getModuleName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v5, v1, LX/07jZ;->A02:Ljava/lang/String;

    :cond_0
    iget-object v2, v1, LX/07jZ;->A03:Ljava/lang/ref/WeakReference;

    new-instance v1, LX/02Ve;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03lx;

    invoke-direct {v0, v5}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/02Vg;

    invoke-direct {v6, v0, v1, v2}, LX/02Vg;-><init>(LX/0C6e;LX/02Ve;Ljava/lang/ref/WeakReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v3, LX/07kH;->A08:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/07kH;->A01:LX/07jy;

    iget-boolean v0, v0, LX/07jy;->A00:Z

    if-nez v0, :cond_2

    new-instance v0, LX/03If;

    invoke-direct {v0, v4, v7}, LX/03If;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/03If;

    iput-object v8, v0, LX/03If;->A00:LX/0Hev;

    move-object/from16 v19, v18

    move-wide/from16 v20, v13

    move/from16 v22, v15

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/07kH;->A02(LX/03If;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    invoke-static {v0}, LX/07kH;->A00(LX/03If;)LX/03BI;

    move-result-object v2

    iget-object v1, v2, LX/03BI;->A05:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v1}, LX/02Vg;->GeB(LX/03BI;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, v2, LX/03BI;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/03BI;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BC;

    invoke-static {v3, v0, v1}, LX/07kH;->A01(LX/07kH;LX/03BC;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v9, 0x1

    invoke-interface {v10}, LX/0Lxh;->GRC()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v3

    return v9

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return v15
.end method

.method public final GvX(Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07jY;->A00:LX/07kS;

    invoke-virtual {v0, p1, p2}, LX/07kS;->GvX(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final HDD(LX/05CV;LX/0Lxh;LX/0FvL;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p3}, LX/0FvL;->BSh()LX/07jX;

    move-result-object v0

    iput-boolean v1, v0, LX/07jX;->A00:Z

    iget-object v0, p0, LX/07jY;->A00:LX/07kS;

    invoke-virtual {v0, p1, p2, p3}, LX/07kS;->HDD(LX/05CV;LX/0Lxh;LX/0FvL;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 4

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0KTA;

    invoke-direct {v1, p0, v2, v0}, LX/0KTA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
