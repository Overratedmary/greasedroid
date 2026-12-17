.class public final LX/0jIj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A1w:LX/0i9l;

.field public static final A1x:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Landroid/os/Handler;

.field public A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A06:LX/0190;

.field public A07:LX/07An;

.field public A08:LX/0C6e;

.field public A09:LX/02kA;

.field public A0A:LX/02qn;

.field public A0B:LX/02qn;

.field public A0C:LX/02qn;

.field public A0D:LX/0Qkz;

.field public A0E:LX/01GM;

.field public A0F:LX/01GM;

.field public A0G:Lcom/instagram/common/session/UserSession;

.field public A0H:LX/08tr;

.field public A0I:LX/0rkz;

.field public A0J:LX/02Nr;

.field public A0K:LX/0UVE;

.field public A0L:LX/0SV3;

.field public A0M:LX/01To;

.field public A0N:LX/006O;

.field public A0O:LX/004Q;

.field public A0P:LX/0Mzo;

.field public A0Q:LX/0KbE;

.field public A0R:LX/0U90;

.field public A0S:LX/0U9h;

.field public A0T:LX/0U81;

.field public A0U:LX/0DJt;

.field public A0V:LX/02Xz;

.field public A0W:LX/0qpX;

.field public A0X:LX/0qpX;

.field public A0Y:LX/0aaD;

.field public A0Z:LX/03ZN;

.field public A0a:LX/02L5;

.field public A0b:LX/0Nca;

.field public A0c:LX/01NG;

.field public A0d:LX/0cwR;

.field public A0e:LX/0fUj;

.field public A0f:LX/0qRc;

.field public A0g:LX/0qRc;

.field public A0h:LX/0cMB;

.field public A0i:LX/0cQU;

.field public A0j:LX/0qRd;

.field public A0k:LX/0iCP;

.field public A0l:LX/0hYL;

.field public A0m:LX/0hYQ;

.field public A0n:LX/0hZ0;

.field public A0o:LX/0hZ1;

.field public A0p:LX/0Jnx;

.field public A0q:LX/0hZM;

.field public A0r:LX/0hZP;

.field public A0s:LX/0hZQ;

.field public A0t:LX/0ksS;

.field public A0u:LX/0hZj;

.field public A0v:LX/0iCQ;

.field public A0w:LX/0fnD;

.field public A0x:LX/0heC;

.field public A0y:LX/0N6U;

.field public A0z:LX/0N6U;

.field public A10:LX/0N6U;

.field public A11:LX/0qqR;

.field public A12:LX/0qqR;

.field public A13:Ljava/lang/Runnable;

.field public A14:Ljava/util/List;

.field public A15:Ljava/util/List;

.field public A16:Ljava/util/List;

.field public A17:Ljava/util/List;

.field public A18:Ljava/util/Map;

.field public A19:Ljava/util/Map;

.field public A1A:Ljava/util/Map;

.field public A1B:Ljava/util/Set;

.field public A1C:Ljava/util/Set;

.field public A1D:Ljava/util/Set;

.field public A1E:Ljava/util/Set;

.field public A1F:Ljava/util/concurrent/ConcurrentHashMap;

.field public A1G:LX/0VUU;

.field public A1H:LX/0VUU;

.field public A1I:LX/0VUU;

.field public A1J:LX/0VUU;

.field public A1K:LX/0VUU;

.field public A1L:LX/0VUU;

.field public A1M:LX/0VUU;

.field public A1N:Lkotlin/jvm/functions/Function0;

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public A1X:Z

.field public A1Y:Z

.field public A1Z:Z

.field public A1a:Z

.field public A1b:Z

.field public A1c:Z

.field public A1d:Z

.field public A1e:Z

.field public A1f:Z

.field public A1g:Z

.field public A1h:Z

.field public A1i:Z

.field public A1j:Z

.field public A1k:Z

.field public A1l:Z

.field public A1m:Z

.field public A1n:Z

.field public A1o:Z

.field public A1p:Z

.field public A1q:Z

.field public A1r:Z

.field public A1s:Z

.field public A1t:Ljava/lang/String;

.field public A1u:Z

.field public A1v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0i9l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jIj;->A1w:LX/0i9l;

    sget-object v2, LX/0UVE;->A07:LX/0UVE;

    sget-object v1, LX/0UVE;->A09:LX/0UVE;

    sget-object v0, LX/0UVE;->A0A:LX/0UVE;

    filled-new-array {v2, v1, v0}, [LX/0UVE;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0jIj;->A1x:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0jIj;Ljava/util/List;)I
    .locals 4

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0jIj;->A19:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R1;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/01R1;->A01:LX/02Qx;

    iget-object v0, v0, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0jIj;)LX/0Nbo;
    .locals 3

    iget-object v0, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0jIj;->A1p:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0jIj;->A0J:LX/02Nr;

    sget-object v1, LX/02Nr;->A05:LX/02Nr;

    sget-object v0, LX/01yJ;->A0S:LX/01yJ;

    if-eq v2, v1, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p0, LX/0jIj;->A0J:LX/02Nr;

    iget-object v0, v0, LX/02Nr;->A01:LX/01yJ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/01Rw;

    invoke-direct {v1, v2, v0}, LX/01Rw;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    :goto_0
    check-cast v1, LX/0Nbo;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0jIj;->A0J:LX/02Nr;

    iget-object v0, v0, LX/02Nr;->A01:LX/01yJ;

    :cond_1
    new-instance v1, LX/05w7;

    invoke-direct {v1, v0}, LX/05w7;-><init>(LX/01yJ;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public static synthetic A02(LX/0UVE;LX/07Gi;LX/0jIj;I)LX/0TXR;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0jIj;->A0b:LX/0Nca;

    invoke-interface {v0}, LX/0Nca;->DIS()LX/07Gi;

    move-result-object p1

    :cond_0
    iget-object v0, p2, LX/0jIj;->A0i:LX/0cQU;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0cQU;->A04:LX/1aYm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-object p0, p2, LX/0jIj;->A0K:LX/0UVE;

    :cond_1
    invoke-static {p0, p1, p2, v1}, LX/0jIj;->A03(LX/0UVE;LX/07Gi;LX/0jIj;Ljava/util/Set;)LX/0TXR;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0UVE;LX/07Gi;LX/0jIj;Ljava/util/Set;)LX/0TXR;
    .locals 4

    iget-boolean v1, p2, LX/0jIj;->A1o:Z

    if-eqz v1, :cond_1

    sget-object p1, LX/02gV;->A00:LX/02gV;

    :cond_0
    :goto_0
    if-nez v1, :cond_3

    iget-boolean v0, p2, LX/0jIj;->A1p:Z

    if-nez v0, :cond_3

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0TXR;

    invoke-direct {v0, p1, p3}, LX/0TXR;-><init>(LX/07Gi;Ljava/util/Set;)V

    return-object v0

    :cond_1
    iget-boolean v0, p2, LX/0jIj;->A1p:Z

    if-eqz v0, :cond_0

    sget-object p1, LX/02lM;->A00:LX/02lM;

    goto :goto_0

    :cond_2
    new-instance v0, LX/0TXR;

    invoke-direct {v0, p0, p1}, LX/0TXR;-><init>(LX/0UVE;LX/07Gi;)V

    return-object v0

    :cond_3
    iget-object v3, p2, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0jIj;->A0J:LX/02Nr;

    iget-object v0, v0, LX/02Nr;->A01:LX/01yJ;

    new-instance v2, LX/05w7;

    invoke-direct {v2, v0}, LX/05w7;-><init>(LX/01yJ;)V

    iget-object v1, p0, LX/0UVE;->A02:LX/00CB;

    new-instance v0, LX/0TXR;

    invoke-direct {v0, v3, p1, v1, v2}, LX/0TXR;-><init>(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)V

    return-object v0
.end method

.method private final A04(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jIj;->A0O:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->Bgs()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A05(Ljava/util/List;)Ljava/util/HashMap;
    .locals 7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Qx;

    invoke-static {v4}, LX/06Bj;->A01(LX/0Nbj;)LX/05pE;

    move-result-object v3

    iget-object v2, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0jIj;->A03:Landroid/content/Context;

    invoke-static {v0, v2}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v0

    new-instance v1, LX/01R1;

    invoke-direct {v1, v2, v3, v4, v0}, LX/01R1;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;LX/01OZ;)V

    invoke-interface {v4}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method public static final A06(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method private final A07()V
    .locals 5

    iget-object v0, p0, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T8O;

    iget-object v2, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0jIj;->A1t:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "nua_target_id"

    invoke-static {v0, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "687473233153548"

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method private final A08()V
    .locals 2

    iget-object v0, p0, LX/0jIj;->A0L:LX/0SV3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0SV3;->A05(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0jIj;->A0Z:LX/03ZN;

    invoke-virtual {v0, v1}, LX/03ZN;->A0H(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0jIj;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1, v1}, LX/06pZ;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jIj;->A1i:Z

    return-void
.end method

.method public static final A09(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;)V
    .locals 10

    iget-object v0, p2, LX/0jIj;->A0O:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-object v5, p1

    invoke-static {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p2, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    new-instance v7, LX/0qdl;

    invoke-direct {v7, v0, p0, p2, p1}, LX/0qdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0SZY;->A0u:LX/0SZF;

    const/16 v0, 0x14

    new-instance v6, LX/0TUG;

    invoke-direct {v6, p2, v0}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p2, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x16

    new-instance v8, LX/0VTI;

    invoke-direct {v8, p1, p2, v1, v0}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    const/16 v0, 0x25

    new-instance v9, LX/0eOQ;

    invoke-direct {v9, v0, p1, p0, p2}, LX/0eOQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v9}, LX/0SZF;->A06(Lcom/instagram/common/session/UserSession;LX/02Qx;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/0qdl;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/05x6;->A02(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0Qjw;->A00:LX/0Qjw;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p2, LX/0jIj;->A09:LX/02kA;

    invoke-virtual {v2, v0, v4, v1}, LX/0Qjw;->A07(LX/01AM;LX/0Ncn;I)V

    goto :goto_0
.end method

.method public static final A0A(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;)V
    .locals 10

    iget-object v2, p2, LX/0jIj;->A0S:LX/0U9h;

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/0U9h;->A03:Z

    const/16 v1, 0x1b

    new-instance v0, LX/0SSW;

    invoke-direct {v0, v2, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0iMZ;->A04(LX/0iMZ;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p2, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v0, p2, LX/0jIj;->A19:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R1;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/0Ncn;->EQK()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0Nfw;->CIo()LX/02gl;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p2, LX/0jIj;->A1t:Ljava/lang/String;

    iget-object v0, p2, LX/0jIj;->A0e:LX/0fUj;

    iput-boolean v6, v0, LX/0fUj;->A05:Z

    iget-object v1, p2, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    const v0, 0x50004

    invoke-static {v1, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fE9;

    iget-boolean v0, p2, LX/0jIj;->A1p:Z

    if-eqz v0, :cond_4

    const-string v2, "pending_inbox_story_reply"

    :goto_2
    iget-object v9, p2, LX/0jIj;->A08:LX/0C6e;

    iget-object v0, p2, LX/0jIj;->A0i:LX/0cQU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0cQU;->A04:LX/1aYm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, p2, LX/0jIj;->A1o:Z

    iget-object v0, p2, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A03:LX/01yJ;

    iget-object v1, v0, LX/01yJ;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v8, v8, LX/0fE9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9, v8, v2}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v7

    iput-object v5, v7, LX/08KF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7, p1}, LX/08KF;->A0J(Lcom/instagram/model/direct/DirectThreadKey;)V

    iput-boolean v6, v7, LX/08KF;->A1X:Z

    iput-object v4, v7, LX/08KF;->A0q:Ljava/lang/String;

    iget v0, p0, LX/0AC2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/08KF;->A0N:Ljava/lang/Integer;

    iput-boolean v6, v7, LX/08KF;->A1Z:Z

    iput-boolean v6, v7, LX/08KF;->A1M:Z

    iget-object v0, p0, LX/0AC2;->A05:Ljava/lang/String;

    iput-object v0, v7, LX/08KF;->A0l:Ljava/lang/String;

    iput-object v1, v7, LX/08KF;->A0z:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81019c00030624L

    invoke-static {v3, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0JPi;->A00(LX/02gl;)LX/01eJ;

    move-result-object v0

    invoke-static {v0}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x7d156

    if-eqz v1, :cond_1

    :cond_0
    const v0, 0x7d154

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/08KF;->A0M:Ljava/lang/Integer;

    const-string v0, "pending_inbox"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/00xW;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106700365d07L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106700345d05L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v8}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    move-result-object v4

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    invoke-static {v8, v4, v2, v3}, LX/0U5T;->A02(Lcom/instagram/common/session/UserSession;LX/01bY;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    new-instance v1, LX/0T2F;

    invoke-direct {v1, v4, v8, v0, v5}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-class v0, LX/0U5T;

    invoke-static {v8, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U5T;

    invoke-static {v0, v2, v3, v6}, LX/0U5T;->A00(LX/0U5T;JZ)V

    :cond_2
    invoke-virtual {v7}, LX/08KD;->A0B()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_4
    const-string v2, "pending_inbox"

    goto/16 :goto_2

    :cond_5
    invoke-interface {v1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0TuV;LX/0jIj;Z)V
    .locals 17

    sget-object v0, LX/0TuV;->A05:LX/0TuV;

    const/4 v6, 0x0

    move-object/from16 v12, p0

    invoke-static {v12, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v4, p1

    iget-object v11, v4, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v11}, LX/0U81;->A0A()Z

    move-result v3

    invoke-static {v4}, LX/0jIj;->A0e(LX/0jIj;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v15, v0, :cond_0

    invoke-virtual {v11}, LX/0U81;->A09()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea001778f6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {v4}, LX/0jIj;->A08()V

    :cond_0
    :goto_1
    invoke-virtual {v11}, LX/0U81;->A02()LX/0fKW;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0jIj;->A1j:Z

    iget-object v13, v4, LX/0jIj;->A0K:LX/0UVE;

    invoke-static {v4}, LX/0jIj;->A01(LX/0jIj;)LX/0Nbo;

    move-result-object v14

    invoke-static {v4}, LX/0jIj;->A0c(LX/0jIj;)Z

    move-result p1

    iget-boolean v0, v4, LX/0jIj;->A1o:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0jIj;->A1F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_2
    const-string p0, "page_scroll"

    invoke-virtual/range {v11 .. v18}, LX/0U81;->A0C(LX/0TuV;LX/0UVE;LX/0Nbo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v0, v4, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8115ea001778f6L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v4}, LX/0jIj;->A08()V

    :cond_2
    :goto_3
    iget-object v9, v4, LX/0jIj;->A0R:LX/0U90;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v11, :cond_3

    if-eqz p2, :cond_6

    const-string v2, "auto_continue"

    :cond_3
    :goto_4
    sget-object v10, LX/0eI4;->A04:LX/0eI4;

    invoke-virtual {v9, v10, v0}, LX/0U90;->A0G(LX/0eI4;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v6, v9, LX/0U90;->A00:J

    iget-wide v0, v9, LX/0iMZ;->A00:J

    cmp-long v8, v6, v0

    if-eqz v8, :cond_4

    iput-wide v0, v9, LX/0U90;->A00:J

    const-string v0, "is_retry"

    invoke-virtual {v9, v0, v3}, LX/0iMZ;->A08(Ljava/lang/String;Z)V

    if-eqz v2, :cond_4

    const-string v0, "fetch_reason"

    invoke-virtual {v9, v0, v2}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v11, :cond_5

    invoke-static {v4}, LX/0jIj;->A0c(LX/0jIj;)Z

    move-result v0

    invoke-virtual {v9, v10, v0}, LX/0U90;->A0F(LX/0eI4;Z)V

    :cond_5
    invoke-direct {v4, v5}, LX/0jIj;->A0H(LX/0fKW;)V

    return-void

    :cond_6
    if-eqz v10, :cond_7

    const-string v2, "manual_load_more"

    goto :goto_4

    :cond_7
    move-object/from16 v2, p0

    goto :goto_4

    :cond_8
    iput-boolean v6, v4, LX/0jIj;->A1j:Z

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0eH7;->A03:LX/0eH7;

    if-ne v1, v0, :cond_a

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_a

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move-object/from16 v16, v2

    goto :goto_2

    :cond_c
    invoke-static {v4}, LX/0SV3;->A01(LX/0jIj;)V

    goto/16 :goto_1

    :cond_d
    if-eqz v10, :cond_e

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static final A0C(LX/0UVE;LX/0jIj;)V
    .locals 6

    iget-object v3, p1, LX/0jIj;->A0K:LX/0UVE;

    iput-object p0, p1, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, p1, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BUw;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUw;

    move-result-object v0

    iput-object p0, v0, LX/0BUw;->A00:LX/0UVE;

    iget-object v1, p1, LX/0jIj;->A0Z:LX/03ZN;

    const/4 v0, 0x3

    const/4 v5, 0x0

    invoke-static {p0, v5, p1, v0}, LX/0jIj;->A02(LX/0UVE;LX/07Gi;LX/0jIj;I)LX/0TXR;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/03ZN;->A0F(LX/0TXR;LX/0AN1;)V

    iget-object v1, p1, LX/0jIj;->A0T:LX/0U81;

    iget-object v0, p1, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v1, v0}, LX/0U81;->A07(LX/00CB;)V

    invoke-static {p1}, LX/0jIj;->A0O(LX/0jIj;)V

    invoke-static {p1}, LX/0jIj;->A0S(LX/0jIj;)V

    iget-object v0, p1, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/00OJ;->A0H(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0jIj;->A1B:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0SV3;->A01(LX/0jIj;)V

    :cond_0
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2}, LX/0jIj;->A0s(ZZ)V

    :cond_2
    iget-object v1, p1, LX/0jIj;->A0Q:LX/0KbE;

    iget-object v0, p1, LX/0jIj;->A0N:LX/006O;

    invoke-virtual {v0}, LX/006O;->A03()I

    move-result p0

    iget-object v0, v3, LX/0UVE;->A03:LX/01yJ;

    iget-object v3, v0, LX/01yJ;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A03:LX/01yJ;

    iget-object v4, v0, LX/01yJ;->A00:Ljava/lang/String;

    const-string v2, "filter_select"

    invoke-static/range {v1 .. v6}, LX/0KbE;->A01(LX/0KbE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A0D(LX/0Jpy;LX/0jIj;Ljava/util/List;I)V
    .locals 13

    move-object v5, p1

    iget-object v12, p1, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0jIj;->A19:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0jIj;->A17:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0dxw;

    invoke-direct {v2, p1, v3, p2}, LX/0dxw;-><init>(LX/0jIj;Ljava/lang/Integer;Ljava/util/Collection;)V

    iget-object v4, p1, LX/0jIj;->A08:LX/0C6e;

    iget-object v0, p1, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, LX/0jIj;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0jIj;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R1;

    invoke-virtual {v0}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v12, p2}, LX/0Jvt;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)I

    move-result v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-static {v5}, LX/0020;->A1O(I)Z

    move-result v9

    iget v7, p0, LX/0Jpy;->A00:I

    const-string v0, "direct_requests_allow_multiple_confirm"

    const-string v1, "labels"

    invoke-static {v4, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v4

    const-string v0, "num_requests_visible"

    invoke-static {v4, v0, v6}, LX/081P;->A1P(LX/02tf;Ljava/lang/String;I)V

    const-string v6, "all_used"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x416

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/081P;->A1P(LX/02tf;Ljava/lang/String;I)V

    const/4 v0, -0x1

    if-eq v7, v0, :cond_4

    const-string v0, "folder"

    invoke-static {v4, v0, v7}, LX/081P;->A1P(LX/02tf;Ljava/lang/String;I)V

    :cond_4
    if-eqz p1, :cond_5

    const-string v0, "selected_filter"

    invoke-virtual {v4, v0, p1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/16 v0, 0x32f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x6cd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/081P;->A1P(LX/02tf;Ljava/lang/String;I)V

    const/16 v0, 0x805

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p3

    invoke-static {v4, v0, v1}, LX/081P;->A1P(LX/02tf;Ljava/lang/String;I)V

    invoke-static {v12}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Skm;->Gyz(LX/02tf;)V

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v11, LX/0DBH;

    invoke-direct {v11, v12}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v11, LX/0DBH;->A02:LX/0Hik;

    iput-object p0, v11, LX/0DBH;->A01:LX/0Jpy;

    iput-object v3, v11, LX/0DBH;->A03:Ljava/lang/Integer;

    iput-object p2, v11, LX/0DBH;->A04:Ljava/util/Collection;

    iput v1, v11, LX/0DBH;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    invoke-static/range {v11 .. v16}, LX/0KcC;->A01(LX/0190;Lcom/instagram/common/session/UserSession;LX/0Jpy;Ljava/lang/String;Ljava/util/Collection;I)V

    :cond_7
    return-void
.end method

.method public static final A0E(LX/01yJ;LX/0BRp;LX/0jIj;)V
    .locals 13

    iget-object v0, p2, LX/0jIj;->A0N:LX/006O;

    sget-object v1, LX/02gV;->A00:LX/02gV;

    new-instance v3, LX/05w7;

    invoke-direct {v3, p0}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v2, LX/00CB;->A05:LX/00CB;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0BSz;->A07:LX/0BSz;

    const-string v7, "prefetch_spam_filtered_first_page"

    const/4 v8, 0x0

    move-object v4, p1

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-virtual/range {v0 .. v12}, LX/006O;->A0S(LX/07Gi;LX/00CB;LX/0Nbo;LX/0BRp;LX/0BSz;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    iget-object v1, p2, LX/0jIj;->A1F:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0eH7;->A05:LX/0eH7;

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0F(LX/0Nbo;LX/0jIj;)V
    .locals 18

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0jIj;->A0O(LX/0jIj;)V

    iget-object v14, v2, LX/0jIj;->A0T:LX/0U81;

    iget-object v0, v2, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v14, v0}, LX/0U81;->A07(LX/00CB;)V

    iget-object v0, v2, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A0A()Z

    move-result v13

    iget-object v6, v2, LX/0jIj;->A0R:LX/0U90;

    if-eqz v13, :cond_1

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2}, LX/0jIj;->A0g()LX/0FpO;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0U90;->A0B(LX/0FpO;Ljava/lang/Integer;)V

    sget-object v8, LX/0eI4;->A04:LX/0eI4;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0jIj;->A0K:LX/0UVE;

    iget-object v7, v0, LX/0UVE;->A02:LX/00CB;

    move-object/from16 v1, p0

    if-eqz p0, :cond_6

    instance-of v0, v1, LX/01Rw;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/01Rw;

    iget-object v3, v0, LX/01Rw;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/01Rw;->A01:Ljava/util/Set;

    invoke-static {v0, v3}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    if-eq v3, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    iget-object v0, v0, LX/01yJ;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v0, "-"

    invoke-static {v0, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v10, "all"

    goto :goto_3

    :cond_4
    instance-of v0, v1, LX/05w7;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/05w7;

    iget-object v0, v0, LX/05w7;->A00:LX/01yJ;

    iget-object v10, v0, LX/01yJ;->A00:Ljava/lang/String;

    :cond_5
    :goto_3
    if-nez v10, :cond_7

    :cond_6
    iget-object v0, v2, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A03:LX/01yJ;

    iget-object v10, v0, LX/01yJ;->A00:Ljava/lang/String;

    :cond_7
    const/4 v12, 0x1

    const-string v11, "see_all_requests"

    invoke-virtual/range {v6 .. v13}, LX/0U90;->A09(LX/00CB;LX/0eI4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Long;

    invoke-static {v2}, LX/0jIj;->A0c(LX/0jIj;)Z

    move-result v0

    invoke-virtual {v6, v8, v0}, LX/0U90;->A0F(LX/0eI4;Z)V

    iput-boolean v12, v2, LX/0jIj;->A1j:Z

    iget-object v15, v2, LX/0jIj;->A0K:LX/0UVE;

    invoke-static {v2}, LX/0jIj;->A0c(LX/0jIj;)Z

    move-result p1

    sget-object v16, LX/00CB;->A05:LX/00CB;

    move-object/from16 p0, v11

    move-object/from16 v17, v1

    invoke-virtual/range {v14 .. v19}, LX/0U81;->A06(LX/0UVE;LX/00CB;LX/0Nbo;Ljava/lang/String;Z)V

    return-void

    :cond_8
    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3
.end method

.method public static final A0G(LX/01R1;Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;I)V
    .locals 10

    move-object v9, p2

    iget-object v3, p2, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-boolean v1, p2, LX/0jIj;->A1o:Z

    const/16 v6, 0x22

    new-instance v4, LX/0eNY;

    move-object v7, p0

    move-object v8, p1

    move v5, p3

    invoke-direct/range {v4 .. v9}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v3, v4, v0, v1}, LX/0KdP;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01R1;->A01:LX/02Qx;

    iget-object v0, p0, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result p2

    const/4 p3, 0x0

    sget-object p0, LX/0008;->A15:Ljava/lang/Integer;

    move p1, v5

    invoke-static/range {v8 .. v13}, LX/0jIj;->A0I(Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;Ljava/lang/Integer;IZZ)V

    :cond_0
    return-void
.end method

.method private final A0H(LX/0fKW;)V
    .locals 5

    iget-object v0, p0, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A02()LX/0fKW;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v4, p0, LX/0jIj;->A0R:LX/0U90;

    sget-object v3, LX/0eI4;->A04:LX/0eI4;

    iget-object v2, v0, LX/0fKW;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0fKW;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0fKW;->A00:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0U90;->A0E(LX/0eI4;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0I(Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;Ljava/lang/Integer;IZZ)V
    .locals 11

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const-string v7, "swipe"

    const/4 v8, 0x0

    const-string v6, "direct_requests_delete_thread"

    move-object v5, p1

    move v10, p3

    invoke-static/range {v5 .. v10}, LX/0jIj;->A0U(LX/0jIj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v1, p1, LX/0jIj;->A03:Landroid/content/Context;

    iget-object v2, p1, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    move/from16 v3, p5

    invoke-static {v1, v2, p2, v0, v3}, LX/0KcC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Collection;Z)V

    const/4 v4, 0x1

    if-eqz p4, :cond_2

    iget-boolean v0, p1, LX/0jIj;->A1o:Z

    if-nez v0, :cond_2

    iget-object v3, p1, LX/0jIj;->A0N:LX/006O;

    iget-object v0, p1, LX/0jIj;->A0b:LX/0Nca;

    invoke-interface {v0}, LX/0Nca;->DIS()LX/07Gi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v4, v0}, LX/006O;->A0R(LX/07Gi;IZ)V

    :goto_1
    iget-boolean v0, p1, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, p0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0jIj;->A0X(LX/0jIj;Ljava/util/Collection;)V

    :cond_0
    iget-object v1, p1, LX/0jIj;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_1

    const v0, 0xb5a0779

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_1
    iget-object v1, p1, LX/0jIj;->A07:LX/07An;

    iget-boolean v0, p1, LX/0jIj;->A1o:Z

    invoke-static {v1, v2, v0}, LX/0hHS;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Z)V

    invoke-direct {p1}, LX/0jIj;->A07()V

    return-void

    :cond_2
    iget-boolean v1, p1, LX/0jIj;->A1o:Z

    iget-object v0, p1, LX/0jIj;->A0N:LX/006O;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v4}, LX/006O;->A0N(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4}, LX/006O;->A0M(I)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public static final A0J(LX/0jIj;)V
    .locals 5

    iget-boolean v0, p0, LX/0jIj;->A1o:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0jIj;->A1p:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0jIj;->A1H:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v4, p0, LX/0jIj;->A0v:LX/0iCQ;

    iget-object v2, v4, LX/0iCQ;->A00:LX/0cKE;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v2, LX/0cKE;->A02:LX/0aJi;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0aGx;->Bwr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, LX/0aGx;->CMa()I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v2

    :goto_0
    iget-object v1, v4, LX/0iCQ;->A00:LX/0cKE;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0cKE;->A02:LX/0aJi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aDe;->getCount()I

    move-result v3

    :cond_1
    sub-int/2addr v3, v2

    int-to-long v3, v3

    iget-object v0, p0, LX/0jIj;->A1H:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    sget-object v0, LX/0TuV;->A03:LX/0TuV;

    invoke-virtual {p0, v0}, LX/0jIj;->A0p(LX/0TuV;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0K(LX/0jIj;)V
    .locals 2

    iget-object v1, p0, LX/0jIj;->A0d:LX/0cwR;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0cwR;->A07:LX/02bC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02bC;->A03()V

    :cond_0
    iget-object v0, v1, LX/0cwR;->A06:LX/02bC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02bC;->A03()V

    :cond_1
    iget-object v1, v1, LX/01R8;->A08:LX/01Gr;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0jIj;->A17:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01Gr;->A01(I)V

    :cond_2
    return-void
.end method

.method public static final A0L(LX/0jIj;)V
    .locals 4

    iget-boolean v0, p0, LX/0jIj;->A1o:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0jIj;->A1p:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0jIj;->A1i:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0jIj;->A1S:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jIj;->A1T:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0jIj;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0muB;

    iget-object v3, p0, LX/0muB;->A0Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81112b000061f8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0muB;->A0c:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0STw;

    invoke-direct {v0, p0, v2, v1}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public static final A0M(LX/0jIj;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jIj;->A1g:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0jIj;->A0r(Z)V

    iget-object p0, p0, LX/0jIj;->A0v:LX/0iCQ;

    iget-object v3, p0, LX/0iCQ;->A00:LX/0cKE;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0dKd;

    invoke-direct {v6}, LX/0dKd;-><init>()V

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    :cond_0
    invoke-virtual {v3}, LX/0cKE;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0hdH;

    invoke-direct {v0, v3}, LX/0hdH;-><init>(LX/0cKE;)V

    iput-object v0, v6, LX/0dKd;->A01:LX/0hdH;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v5, LX/00da;

    invoke-direct {v5, v0}, LX/00da;-><init>(LX/00gi;)V

    const-string v4, "filter_customization"

    invoke-virtual {v5, v4}, LX/00da;->A0R(Ljava/lang/String;)V

    const v3, 0x7f01008d

    const v2, 0x7f01006e

    const v1, 0x7f01006d

    const v0, 0x7f01008e

    invoke-virtual {v5, v3, v2, v1, v0}, LX/00da;->A09(IIII)V

    const v0, 0x7f0b4237

    invoke-virtual {v5, v6, v4, v0}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/00da;->A01()I

    :cond_1
    invoke-virtual {p0}, LX/0iCQ;->A00()V

    return-void
.end method

.method public static final A0N(LX/0jIj;)V
    .locals 10

    iget-object v1, p0, LX/0jIj;->A0Q:LX/0KbE;

    iget-boolean v0, p0, LX/0jIj;->A1o:Z

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, LX/0KbE;->A03(ZZ)V

    iget-boolean v0, p0, LX/0jIj;->A1o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0jIj;->A1v:Z

    invoke-static {p0}, LX/0jIj;->A0O(LX/0jIj;)V

    iget-object v4, p0, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v4}, LX/0U81;->A03()V

    iput-boolean v1, p0, LX/0jIj;->A1j:Z

    iget-object v5, p0, LX/0jIj;->A0K:LX/0UVE;

    invoke-static {p0}, LX/0jIj;->A0c(LX/0jIj;)Z

    move-result v9

    const/4 v7, 0x0

    const-string v8, "see_all_requests"

    sget-object v6, LX/00CB;->A05:LX/00CB;

    invoke-virtual/range {v4 .. v9}, LX/0U81;->A06(LX/0UVE;LX/00CB;LX/0Nbo;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Qj;->A00(Lcom/instagram/common/session/UserSession;)LX/01Qj;

    move-result-object v2

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    sget-object v0, LX/02gV;->A00:LX/02gV;

    invoke-virtual {v2, v0, v1, v3}, LX/01Qj;->A03(LX/07Gi;LX/01yJ;Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0jIj;->A1p:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0jIj;->A1r:Z

    iget-object v1, p0, LX/0jIj;->A0J:LX/02Nr;

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    sget-object v4, LX/01yJ;->A0S:LX/01yJ;

    if-eq v1, v0, :cond_2

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p0, LX/0jIj;->A0J:LX/02Nr;

    iget-object v0, v0, LX/02Nr;->A01:LX/01yJ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/01Rw;

    invoke-direct {v0, v2, v1}, LX/01Rw;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    :goto_0
    check-cast v0, LX/0Nbo;

    invoke-static {v0, p0}, LX/0jIj;->A0F(LX/0Nbo;LX/0jIj;)V

    iget-object v0, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Qj;->A00(Lcom/instagram/common/session/UserSession;)LX/01Qj;

    move-result-object v1

    sget-object v0, LX/02gY;->A00:LX/02gY;

    invoke-virtual {v1, v0, v4, v3}, LX/01Qj;->A03(LX/07Gi;LX/01yJ;Z)V

    return-void

    :cond_2
    new-instance v0, LX/05w7;

    invoke-direct {v0, v4}, LX/05w7;-><init>(LX/01yJ;)V

    goto :goto_0
.end method

.method public static final A0O(LX/0jIj;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0jIj;->A1j:Z

    iget-object v2, p0, LX/0jIj;->A0w:LX/0fnD;

    iget-object v1, v2, LX/0fnD;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0fnD;->A02:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v2, LX/0fnD;->A0C:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0fnD;->A00:Ljava/lang/Object;

    iput v3, p0, LX/0jIj;->A00:I

    return-void
.end method

.method public static final A0P(LX/0jIj;)V
    .locals 13

    iget-object v4, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0cMB;

    invoke-direct {v3}, LX/0cMB;-><init>()V

    invoke-static {v4}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, p0, LX/0jIj;->A0h:LX/0cMB;

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v4}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/0DJs;->A1U:Z

    iget-object v5, p0, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    const v0, 0x7f133425

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0DJs;->A0o:Ljava/lang/String;

    const/16 v1, 0x21

    new-instance v0, LX/0jKn;

    invoke-direct {v0, p0, v1}, LX/0jKn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f133426

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    new-instance v0, LX/0mTH;

    invoke-direct {v0, v3, p0}, LX/0mTH;-><init>(LX/0cMB;LX/0jIj;)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, p0, LX/0jIj;->A0U:LX/0DJt;

    iget-object v0, p0, LX/0jIj;->A0i:LX/0cQU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cQU;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0jIj;->A0U:LX/0DJt;

    if-eqz v2, :cond_0

    const-string v10, ""

    new-instance v7, LX/0KNe;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f133f7e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    iput-object v0, v7, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const/16 v1, 0x22

    new-instance v0, LX/0jKn;

    invoke-direct {v0, v3, v1}, LX/0jKn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0DJt;->A0N(LX/0KNf;Z)V

    :cond_0
    iget-object v1, p0, LX/0jIj;->A0U:LX/0DJt;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_1
    invoke-static {v4, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102c400170a48L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0jIj;->A0Q:LX/0KbE;

    iget-object v0, p0, LX/0jIj;->A0N:LX/006O;

    invoke-virtual {v0}, LX/006O;->A03()I

    move-result v6

    const-string v2, "filter_bottom_sheet_open"

    move-object v3, v8

    move-object v4, v8

    move-object v5, v8

    invoke-static/range {v1 .. v6}, LX/0KbE;->A01(LX/0KbE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v8

    goto :goto_2

    :cond_4
    move-object v0, v8

    goto :goto_1

    :cond_5
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public static final A0Q(LX/0jIj;)V
    .locals 2

    iget-boolean v0, p0, LX/0jIj;->A1h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jIj;->A14:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    iget-boolean v0, p0, LX/0jIj;->A1c:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, LX/0jIj;->A1c:Z

    iget-object v0, p0, LX/0jIj;->A0v:LX/0iCQ;

    invoke-virtual {v0}, LX/0iCQ;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0jIj;->A1p:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00OJ;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0jIj;->A15:Ljava/util/List;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00OJ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00OJ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jIj;->A16:Ljava/util/List;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0jIj;->A17:Ljava/util/List;

    goto :goto_0
.end method

.method public static final A0R(LX/0jIj;)V
    .locals 1

    iget-object v0, p0, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0jIj;->A0T(LX/0jIj;)V

    invoke-static {p0}, LX/0jIj;->A0S(LX/0jIj;)V

    :cond_0
    return-void
.end method

.method public static final A0S(LX/0jIj;)V
    .locals 12

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x34742f1f

    const-string v0, "DirectPendingInboxController.updateRequestsViewModel"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0jIj;->A0N:LX/006O;

    invoke-virtual {v0}, LX/006O;->A04()I

    move-result v0

    iget-object v8, p0, LX/0jIj;->A14:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v11, v0

    iget-boolean v0, p0, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00OJ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/00OJ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, p0, LX/0jIj;->A16:Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/0jIj;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0muB;

    iget-boolean v4, p0, LX/0jIj;->A1f:Z

    iget-object v3, p0, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, p0, LX/0jIj;->A0b:LX/0Nca;

    invoke-interface {v0}, LX/0Nca;->DIS()LX/07Gi;

    move-result-object v2

    iget-object v7, p0, LX/0jIj;->A18:Ljava/util/Map;

    invoke-static {v3, v2, v10}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0muB;->A0j:Z

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0kPc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0kPc;->A01:LX/0UVE;

    iput-object v0, v1, LX/0kPc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0muB;->A0L:LX/0kPc;

    :cond_1
    iput-object v2, v9, LX/0muB;->A09:LX/07Gi;

    iput-boolean v4, v9, LX/0muB;->A0m:Z

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Qx;

    iget-object v3, v9, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06Bj;->A01(LX/0Nbj;)LX/05pE;

    move-result-object v2

    iget-object v0, v9, LX/0muB;->A01:Landroid/content/Context;

    invoke-static {v0, v3}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v1

    new-instance v0, LX/01R1;

    invoke-direct {v0, v3, v2, v4, v1}, LX/01R1;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;LX/01OZ;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v10, p0, LX/0jIj;->A15:Ljava/util/List;

    goto :goto_0

    :cond_3
    iget-object v10, p0, LX/0jIj;->A17:Ljava/util/List;

    goto :goto_0

    :cond_4
    iput-object v6, v9, LX/0muB;->A0X:Ljava/util/List;

    iput v11, v9, LX/0muB;->A00:I

    invoke-static {v10}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v9, LX/0muB;->A0h:Z

    iget-object v0, v9, LX/0muB;->A0Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v9}, LX/0muB;->AP5()V

    iget-object v0, p0, LX/0jIj;->A1J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mtV;

    iget-boolean v1, p0, LX/0jIj;->A1f:Z

    iget-object v0, p0, LX/0jIj;->A15:Ljava/util/List;

    iget-object v7, p0, LX/0jIj;->A0J:LX/02Nr;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-boolean v1, v9, LX/0mtV;->A0K:Z

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Qx;

    iget-object v3, v9, LX/0mtV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06Bj;->A01(LX/0Nbj;)LX/05pE;

    move-result-object v2

    iget-object v0, v9, LX/0mtV;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v1

    new-instance v0, LX/01R1;

    invoke-direct {v0, v3, v2, v4, v1}, LX/01R1;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;LX/01OZ;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v6, v9, LX/0mtV;->A0G:Ljava/util/List;

    iput-object v7, v9, LX/0mtV;->A05:LX/02Nr;

    invoke-virtual {v9}, LX/0mtV;->AP5()V

    iget-object v0, p0, LX/0jIj;->A1G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mtT;

    iget-boolean v0, p0, LX/0jIj;->A1f:Z

    iput-boolean v0, v7, LX/0mtT;->A0F:Z

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Qx;

    iget-object v3, v7, LX/0mtT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06Bj;->A01(LX/0Nbj;)LX/05pE;

    move-result-object v2

    iget-object v0, v7, LX/0mtT;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v1

    new-instance v0, LX/01R1;

    invoke-direct {v0, v3, v2, v4, v1}, LX/01R1;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;LX/01OZ;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v6, v7, LX/0mtT;->A0B:Ljava/util/List;

    invoke-virtual {v7}, LX/0mtT;->AP5()V

    iget-object v0, p0, LX/0jIj;->A1K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mtU;

    iget-boolean v1, p0, LX/0jIj;->A1f:Z

    iget-object v0, p0, LX/0jIj;->A17:Ljava/util/List;

    iget-object v7, p0, LX/0jIj;->A0J:LX/02Nr;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-boolean v1, v8, LX/0mtU;->A0H:Z

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Qx;

    iget-object v3, v8, LX/0mtU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06Bj;->A01(LX/0Nbj;)LX/05pE;

    move-result-object v2

    iget-object v0, v8, LX/0mtU;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v1

    new-instance v0, LX/01R1;

    invoke-direct {v0, v3, v2, v4, v1}, LX/01R1;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;LX/01OZ;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iput-object v6, v8, LX/0mtU;->A0F:Ljava/util/List;

    iput-object v7, v8, LX/0mtU;->A04:LX/02Nr;

    invoke-virtual {v8}, LX/0mtU;->AP5()V

    invoke-static {p0}, LX/0jIj;->A0Q(LX/0jIj;)V

    iget-object v0, p0, LX/0jIj;->A0v:LX/0iCQ;

    iget-object v0, v0, LX/0iCQ;->A00:LX/0cKE;

    invoke-static {v0}, LX/0cKE;->A04(LX/0cKE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x32f268b7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6c926420    # -2.9990458E-27f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
.end method

.method public static final A0T(LX/0jIj;)V
    .locals 12

    const-string v1, "DirectPendingInboxController.updateThreadLists"

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2bf226bd

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0jIj;->A1p:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/01yJ;->A0S:LX/01yJ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0jIj;->A0J:LX/02Nr;

    iget-object v0, v0, LX/02Nr;->A01:LX/01yJ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v5, LX/01Rw;

    invoke-direct {v5, v1, v0}, LX/01Rw;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    :goto_0
    iget-object v9, p0, LX/0jIj;->A0O:LX/004Q;

    move-object v0, v9

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v4, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v1, LX/02gY;->A00:LX/02gY;

    invoke-static {v3}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/00CB;->A05:LX/00CB;

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v4, v1, v0, v5, v2}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v8

    iget-object v0, p0, LX/0jIj;->A0L:LX/0SV3;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iget-object v7, v0, LX/0SV3;->A01:LX/0rNh;

    const v0, 0x13318e4

    const-string v6, "thread_count"

    invoke-interface {v7, v0, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v5, p0, LX/0jIj;->A17:Ljava/util/List;

    monitor-enter v5

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A02:LX/00CB;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0jIj;->A0J:LX/02Nr;

    iget-object v0, v0, LX/02Nr;->A01:LX/01yJ;

    :goto_2
    new-instance v5, LX/05w7;

    invoke-direct {v5, v0}, LX/05w7;-><init>(LX/01yJ;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A03:LX/01yJ;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v4, p0, LX/0jIj;->A14:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    invoke-interface {v1}, LX/0Nck;->BTm()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v5

    iget-object v8, p0, LX/0jIj;->A0b:LX/0Nca;

    invoke-interface {v8}, LX/0Nca;->DIS()LX/07Gi;

    move-result-object v1

    sget-object v0, LX/02gV;->A00:LX/02gV;

    if-eq v1, v0, :cond_6

    iget-boolean v0, p0, LX/0jIj;->A1h:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0jIj;->A1A:Ljava/util/Map;

    invoke-interface {v8}, LX/0Nca;->DIS()LX/07Gi;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, LX/0Nca;->DIS()LX/07Gi;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    :cond_6
    :goto_5
    iget-object v3, p0, LX/0jIj;->A1A:Ljava/util/Map;

    invoke-interface {v8}, LX/0Nca;->DIS()LX/07Gi;

    move-result-object v1

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0jIj;->A0K:LX/0UVE;

    iget-object v3, v0, LX/0UVE;->A02:LX/00CB;

    iget-object v0, p0, LX/0jIj;->A0J:LX/02Nr;

    iget-object v1, v0, LX/02Nr;->A01:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-interface {v9, v3, v0}, LX/004Q;->DT2(LX/00CB;LX/0Nbo;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v3}, LX/0U81;->A09()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/0U81;->A0A()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/0jIj;->A0K:LX/0UVE;

    invoke-static {p0}, LX/0jIj;->A01(LX/0jIj;)LX/0Nbo;

    move-result-object v0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/0U81;->A03:LX/01LL;

    if-nez v10, :cond_b

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    invoke-static {v3}, LX/00OJ;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, LX/0Nca;->DIS()LX/07Gi;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_8
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    iget-object v0, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, p0}, LX/0jIj;->A0b(LX/02Qx;LX/0jIj;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_9
    iget-object v1, p0, LX/0jIj;->A18:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v10

    :goto_7
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {p0}, LX/0jIj;->A0S(LX/0jIj;)V

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_c

    :cond_b
    :try_start_3
    invoke-static {v1, v0, v3}, LX/0U81;->A00(LX/0UVE;LX/0Nbo;LX/0U81;)LX/0Nbo;

    move-result-object v1

    iget-object v0, v10, LX/01LL;->A0D:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v2, v10, LX/01LL;->A08:LX/07Gi;

    iget-object v0, v10, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v10}, LX/01LL;->A01(Lcom/instagram/common/session/UserSession;LX/0Nbo;LX/01LL;)LX/0Nbo;

    move-result-object v1

    iget-object v0, v10, LX/01LL;->A09:LX/00CB;

    invoke-virtual {v3, v2, v0, v1}, LX/006O;->A0C(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v9, LX/0SYI;

    invoke-direct {v9, v0, v1, v10, v3}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0SYI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_e

    iget-object v0, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea0052791eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    move-object v3, v8

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x13318e4

    invoke-interface {v7, v0, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v1, p0, LX/0jIj;->A16:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    iget-object v6, p0, LX/0jIj;->A15:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00OJ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0jIj;->A14:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_11
    iget-object v0, p0, LX/0jIj;->A16:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0jIj;->A0K:LX/0UVE;

    iget-object v1, v0, LX/0UVE;->A03:LX/01yJ;

    sget-object v0, LX/01yJ;->A0P:LX/01yJ;

    if-ne v1, v0, :cond_15

    iget-object v1, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/00CD;->A02:Ljava/util/Comparator;

    goto :goto_b

    :cond_12
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    iget-object v0, p0, LX/0jIj;->A1A:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v2

    :cond_14
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1, p0}, LX/0jIj;->A0b(LX/02Qx;LX/0jIj;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    sget-object v0, LX/00CB;->A05:LX/00CB;

    iget-object v0, v0, LX/00CB;->A02:Ljava/util/Comparator;

    :goto_b
    if-eqz v0, :cond_16

    invoke-static {v6, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_16
    iget-object v1, p0, LX/0jIj;->A19:Ljava/util/Map;

    invoke-direct {p0, v5}, LX/0jIj;->A05(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-direct {p0, v4}, LX/0jIj;->A05(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0jIj;->A16:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0jIj;->A05(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x3f46a177

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_17
    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5

    :goto_c
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x539ab80f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_18
    throw v1
.end method

.method public static final A0U(LX/0jIj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 12

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0jIj;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v1, p0, LX/0jIj;->A0Q:LX/0KbE;

    iget-object v0, p0, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v9}, LX/0jIj;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v0, p0, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0KbE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0KbE;->A00:LX/0C6e;

    iget-object v5, v1, LX/0KbE;->A02:Ljava/lang/String;

    move-object v4, p1

    move-object v7, p2

    move-object v8, p3

    move/from16 v11, p5

    invoke-static/range {v2 .. v12}, LX/07YK;->A0d(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V

    return-void

    :cond_0
    invoke-static {p0, v2}, LX/0jIj;->A00(LX/0jIj;Ljava/util/List;)I

    move-result p0

    goto :goto_0
.end method

.method public static final A0V(LX/0jIj;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    const-string v2, "bulk_action"

    const/4 v3, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, LX/0jIj;->A0U(LX/0jIj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public static final A0W(LX/0jIj;Ljava/util/Collection;)V
    .locals 2

    iget-object v1, p0, LX/0jIj;->A1D:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0jIj;->A1f:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0jIj;->A0r(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0jIj;->A0v:LX/0iCQ;

    invoke-virtual {v0}, LX/0iCQ;->A00()V

    return-void
.end method

.method public static final A0X(LX/0jIj;Ljava/util/Collection;)V
    .locals 6

    iget-object p0, p0, LX/0jIj;->A1A:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncn;

    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {p0, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A0Y(LX/0jIj;Ljava/util/List;IZ)V
    .locals 4

    const-string v0, "direct_requests_delete_multiple_confirm"

    invoke-static {p0, v0, p1}, LX/0jIj;->A0V(LX/0jIj;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/0jIj;->A03:Landroid/content/Context;

    iget-object v3, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0jIj;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v1, p3}, LX/0KcC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Collection;Z)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v1, p0, LX/0jIj;->A1o:Z

    iget-object v0, p0, LX/0jIj;->A0N:LX/006O;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, LX/006O;->A0N(I)V

    :goto_0
    iget-object v2, p0, LX/0jIj;->A0N:LX/006O;

    iget-boolean v1, p0, LX/0jIj;->A1o:Z

    iget-object v0, p0, LX/0jIj;->A0b:LX/0Nca;

    invoke-interface {v0}, LX/0Nca;->DIS()LX/07Gi;

    move-result-object v0

    invoke-virtual {v2, v0, p2, v1}, LX/006O;->A0R(LX/07Gi;IZ)V

    iget-boolean v0, p0, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0jIj;->A0X(LX/0jIj;Ljava/util/Collection;)V

    :cond_0
    iget-object v1, p0, LX/0jIj;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_1

    const v0, 0xb5a0779

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_1
    iget-object v1, p0, LX/0jIj;->A07:LX/07An;

    iget-boolean v0, p0, LX/0jIj;->A1o:Z

    invoke-static {v1, v3, v0}, LX/0hHS;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Z)V

    invoke-direct {p0}, LX/0jIj;->A07()V

    return-void

    :cond_2
    invoke-virtual {v0, v2}, LX/006O;->A0M(I)V

    goto :goto_0
.end method

.method private final A0Z()Z
    .locals 7

    iget-object v6, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/00OJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0MY6;->A00:LX/0Gpm;

    sget-object v0, LX/0MY6;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202c4000f0752L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0a()Z
    .locals 7

    iget-object v6, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102c4000b0a43L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v6, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0USW;->A00:LX/0Gpm;

    sget-object v0, LX/0USW;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v3}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202c4000c0751L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A0b(LX/02Qx;LX/0jIj;)Z
    .locals 5

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    iget-object v0, p1, LX/0jIj;->A0i:LX/0cQU;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0cQU;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0MdR;

    invoke-direct {v0, p0, v1}, LX/0MdR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    :goto_0
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0c(LX/0jIj;)Z
    .locals 1

    iget-boolean v0, p0, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0jIj;->A1v:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0jIj;->A1r:Z

    return v0
.end method

.method public static final A0d(LX/0jIj;)Z
    .locals 2

    iget-boolean v0, p0, LX/0jIj;->A1o:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jIj;->A1p:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0jIj;->A1d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8115ea0051791dL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0e(LX/0jIj;)Z
    .locals 2

    iget-object v0, p0, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8115ea000278e7L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0f(LX/0jIj;)Z
    .locals 2

    iget-object v1, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00NT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00KO;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0jIj;->A1E:Ljava/util/Set;

    iget-object v0, p0, LX/0jIj;->A0K:LX/0UVE;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0g()LX/0FpO;
    .locals 1

    iget-boolean v0, p0, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0FpO;->A0B:LX/0FpO;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0jIj;->A1h:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0FpO;->A05:LX/0FpO;

    return-object v0

    :cond_1
    sget-object v0, LX/0FpO;->A09:LX/0FpO;

    return-object v0
.end method

.method public final A0h()Ljava/util/HashSet;
    .locals 4

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    iget-object v0, p0, LX/0jIj;->A1D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0jIj;->A19:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A0i()V
    .locals 4

    iget-object v3, p0, LX/0jIj;->A0S:LX/0U9h;

    iget-boolean v0, v3, LX/0U9h;->A02:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "return_from_reachability_settings"

    invoke-virtual {v3, v0, v1}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v3, LX/0U9h;->A02:Z

    :goto_0
    invoke-virtual {p0}, LX/0jIj;->A0g()LX/0FpO;

    move-result-object v1

    sget-object v0, LX/0FpO;->A09:LX/0FpO;

    if-ne v0, v1, :cond_1

    const-string v1, "open_pending"

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "open_other"

    goto :goto_1

    :cond_2
    iget-boolean v0, v3, LX/0U9h;->A01:Z

    if-eqz v0, :cond_3

    const-string v0, "return_from_enter_hidden_words_settings"

    invoke-virtual {v3, v0, v1}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v3, LX/0U9h;->A01:Z

    goto :goto_0

    :cond_3
    iget-boolean v0, v3, LX/0U9h;->A03:Z

    if-eqz v0, :cond_4

    iput-boolean v2, v3, LX/0U9h;->A03:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v3, v0}, LX/0U9h;->A02(LX/0U9h;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public final A0j()V
    .locals 3

    iget-object v2, p0, LX/0jIj;->A0T:LX/0U81;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0U81;->A00:LX/0C6e;

    iget-object v0, v2, LX/0U81;->A03:LX/01LL;

    if-nez v0, :cond_0

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v1, v0, LX/01LL;->A00:LX/0C6e;

    iget-object v0, p0, LX/0jIj;->A06:LX/0190;

    invoke-virtual {v2, v0}, LX/0U81;->A05(LX/0190;)V

    iget-object v0, p0, LX/0jIj;->A0e:LX/0fUj;

    iget-object v0, v0, LX/0fUj;->A04:LX/03eE;

    invoke-virtual {v0}, LX/03eE;->onDestroyView()V

    iget-object v0, p0, LX/0jIj;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0k()V
    .locals 5

    invoke-static {p0}, LX/0jIj;->A0O(LX/0jIj;)V

    iget-object v2, p0, LX/0jIj;->A0R:LX/0U90;

    const/16 v1, 0x16

    new-instance v0, LX/0SSW;

    invoke-direct {v0, v2, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v2, v0, v4}, LX/0U90;->A03(LX/0U90;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/01eX;

    iget-object v0, p0, LX/0jIj;->A0B:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/006U;

    iget-object v0, p0, LX/0jIj;->A0C:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0kOj;

    iget-object v0, p0, LX/0jIj;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-boolean v0, p0, LX/0jIj;->A1u:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    iget-object v1, p0, LX/0jIj;->A0P:LX/0Mzo;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0jIj;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0jIj;->A13:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v4, p0, LX/0jIj;->A1u:Z

    :cond_0
    iget-object v1, p0, LX/0jIj;->A0T:LX/0U81;

    iget-object v0, p0, LX/0jIj;->A06:LX/0190;

    invoke-virtual {v1, v0}, LX/0U81;->A05(LX/0190;)V

    iget-object v1, p0, LX/0jIj;->A0L:LX/0SV3;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x25b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0SV3;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0jIj;->A0Z:LX/03ZN;

    invoke-virtual {v0}, LX/03ZN;->A0A()V

    iget-object v0, p0, LX/0jIj;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0muB;

    iget-object v0, v0, LX/0muB;->A06:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    iget-object v0, p0, LX/0jIj;->A0e:LX/0fUj;

    iget-object v0, v0, LX/0fUj;->A04:LX/03eE;

    invoke-virtual {v0}, LX/03eE;->onPause()V

    return-void

    :cond_1
    const-string v0, "LEAVE_SURFACE"

    goto :goto_0
.end method

.method public final A0l()V
    .locals 7

    iget-object v0, p0, LX/0jIj;->A0d:LX/0cwR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06x0;->A07()V

    :cond_0
    iget-object v2, p0, LX/0jIj;->A0R:LX/0U90;

    const/16 v1, 0x16

    new-instance v0, LX/0SSW;

    invoke-direct {v0, v2, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0U90;->A03(LX/0U90;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jIj;->A1o:Z

    iput-boolean v0, p0, LX/0jIj;->A1m:Z

    iget-object v0, p0, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A03()V

    invoke-virtual {p0, v1}, LX/0jIj;->A0r(Z)V

    iget-object v0, p0, LX/0jIj;->A0v:LX/0iCQ;

    invoke-virtual {v0}, LX/0iCQ;->A00()V

    iget-object v1, v0, LX/0iCQ;->A00:LX/0cKE;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0FpO;->A0B:LX/0FpO;

    invoke-static {v0, v1}, LX/0cKE;->A01(LX/0FpO;LX/0cKE;)V

    :cond_1
    iget-object v1, p0, LX/0jIj;->A0Q:LX/0KbE;

    iget-object v0, p0, LX/0jIj;->A0N:LX/006O;

    invoke-virtual {v0}, LX/006O;->A03()I

    move-result v6

    iget-object v0, p0, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A03:LX/01yJ;

    iget-object v3, v0, LX/01yJ;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v2, "filtered_folder_clicked"

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/0KbE;->A01(LX/0KbE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A0m()V
    .locals 5

    iget-object v0, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jIj;->A0T:LX/0U81;

    iget-object v0, p0, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v1, v0}, LX/0U81;->A07(LX/00CB;)V

    invoke-static {p0}, LX/0jIj;->A0O(LX/0jIj;)V

    iget-object v0, p0, LX/0jIj;->A06:LX/0190;

    invoke-virtual {v1, v0}, LX/0U81;->A04(LX/0190;)V

    iget-object v0, p0, LX/0jIj;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0muB;

    iget-object v3, v4, LX/0muB;->A06:LX/01GM;

    iget-object v2, v4, LX/0muB;->A05:LX/07wA;

    const/4 v1, 0x1

    new-instance v0, LX/0mq6;

    invoke-direct {v0, v4, v1}, LX/0mq6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    :cond_0
    return-void
.end method

.method public final A0n()V
    .locals 10

    iget-object v3, p0, LX/0jIj;->A0Q:LX/0KbE;

    iget-boolean v8, p0, LX/0jIj;->A1o:Z

    iget-object v2, p0, LX/0jIj;->A0N:LX/006O;

    invoke-virtual {v2}, LX/006O;->A04()I

    move-result v1

    invoke-virtual {v2}, LX/006O;->A03()I

    move-result v6

    iget-object v0, p0, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/006O;->A05()I

    move-result v7

    iget-boolean v9, p0, LX/0jIj;->A1p:Z

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0KbE;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_0

    move v6, v1

    :cond_0
    iget-object v3, v3, LX/0KbE;->A00:LX/0C6e;

    invoke-static/range {v3 .. v9}, LX/07YK;->A0W(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIZZ)V

    return-void
.end method

.method public final A0o(Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;LX/0aJi;)V
    .locals 13

    const/4 v4, 0x1

    iget-object v3, p0, LX/0jIj;->A0d:LX/0cwR;

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/01R8;->A05:LX/02bC;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0jIj;->A0i()V

    iget-object v2, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const-class v1, LX/01eX;

    iget-object v0, p0, LX/0jIj;->A0B:LX/02qn;

    invoke-virtual {v6, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/006U;

    iget-object v0, p0, LX/0jIj;->A0C:LX/02qn;

    invoke-virtual {v6, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0kOj;

    iget-object v0, p0, LX/0jIj;->A0A:LX/02qn;

    invoke-virtual {v6, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v2}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    iget-object v1, p0, LX/0jIj;->A0P:LX/0Mzo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v4, p0, LX/0jIj;->A1u:Z

    :cond_1
    iget-object v0, p0, LX/0jIj;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0muB;

    iget-object v6, v7, LX/0muB;->A06:LX/01GM;

    iget-object v1, v7, LX/0muB;->A05:LX/07wA;

    new-instance v0, LX/0mq6;

    invoke-direct {v0, v7, v4}, LX/0mq6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    iget-object v8, p0, LX/0jIj;->A0e:LX/0fUj;

    iget-object v7, v8, LX/0fUj;->A02:LX/11ye;

    invoke-interface {v7}, LX/0zAH;->GE4()V

    iget-boolean v0, v8, LX/0fUj;->A05:Z

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    iput-boolean v6, v8, LX/0fUj;->A05:Z

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3H:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v7, v0, v1, v6}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_2
    iget-object v7, v8, LX/0fUj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8104bb00041527L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_user_visits_message_requests"

    invoke-static {v1, v0}, LX/0S71;->A0S(LX/01AM;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_3
    iget-object v6, p0, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "spam_folder"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0jIj;->A1m:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0jIj;->A0b:LX/0Nca;

    invoke-interface {v0}, LX/0Nca;->DIS()LX/07Gi;

    move-result-object v7

    sget-object v1, LX/02gV;->A00:LX/02gV;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, p0, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0jIj;->A1h:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A03()V

    :cond_6
    iget-boolean v0, p0, LX/0jIj;->A1p:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0jIj;->A0T:LX/0U81;

    iput-boolean v4, v0, LX/0U81;->A0D:Z

    :cond_7
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "filter_customization"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0jIj;->A1g:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "hidden_words_folder"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    iput-boolean v5, p0, LX/0jIj;->A1h:Z

    iget-object v1, p0, LX/0jIj;->A0T:LX/0U81;

    iget-object v0, p0, LX/0jIj;->A06:LX/0190;

    invoke-virtual {v1, v0}, LX/0U81;->A04(LX/0190;)V

    iget-boolean v0, p0, LX/0jIj;->A1f:Z

    invoke-virtual {p0, v0}, LX/0jIj;->A0r(Z)V

    invoke-static {p0}, LX/0jIj;->A0R(LX/0jIj;)V

    iget-object v7, p0, LX/0jIj;->A03:Landroid/content/Context;

    invoke-static {v7}, LX/07Dy;->A0I(Landroid/content/Context;)V

    invoke-static {v2}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    iget-object v0, v1, LX/01To;->A0P:LX/0Gpm;

    sget-object v6, LX/01To;->A0r:[LX/0Ngz;

    const/16 v5, 0x12

    invoke-static {v1, v0, v6, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810aec00023dffL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/00OJ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v8

    iget-object v0, v8, LX/01To;->A0P:LX/0Gpm;

    invoke-static {v8, v0, v6, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2}, LX/00OJ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v9, LX/0C7S;

    invoke-direct {v9, v7}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133274

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0C7S;->A0G:Ljava/lang/String;

    const v0, 0x7f133273

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f135240

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/01mC;->A05(Landroid/content/Context;)I

    move-result v10

    const/4 v1, 0x2

    new-instance v0, LX/0KHW;

    invoke-direct {v0, v7, v2, v10, v1}, LX/0KHW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-static {v11, v0, v12}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, LX/0C7S;->A0C(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v0, 0x7f080b95

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v9, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9}, LX/0C7S;->A05()V

    iget-object v0, v8, LX/01To;->A0P:LX/0Gpm;

    invoke-static {v8, v0, v6, v5, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_9
    :goto_0
    iget-object v5, p0, LX/0jIj;->A0Z:LX/03ZN;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v1}, LX/0jIj;->A02(LX/0UVE;LX/07Gi;LX/0jIj;I)LX/0TXR;

    move-result-object v0

    iput-object v0, v5, LX/03ZN;->A00:LX/0TXR;

    iput-boolean v4, v5, LX/03ZN;->A02:Z

    invoke-virtual {v5, p1, p2}, LX/03ZN;->A0D(Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;LX/0aJi;)V

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/01R8;->A05:LX/02bC;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_a
    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0hKT;->A00:LX/0Gpm;

    sget-object v1, LX/0hKT;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    return-void

    :cond_b
    invoke-static {v7}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v7}, LX/07Dy;->A0I(Landroid/content/Context;)V

    new-instance v8, LX/0QWg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0jIj;->A03:Landroid/content/Context;

    iget-object v7, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0jIj;->A07:LX/07An;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const v5, 0xb5a0e0a

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const v0, 0x7f134937

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0qRO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0Jwq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v5 .. v10}, LX/0QWg;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0QWg;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_c
    :goto_1
    new-instance v7, LX/0aL6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0jIj;->A08:LX/0C6e;

    invoke-virtual {v7, v5, v6, v0, v1}, LX/0aL6;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_d
    sget-object v0, LX/0bV9;->A00:LX/0mZc;

    invoke-static {v7, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x896867c

    invoke-static {v1, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0j9m;->A00:LX/0Gpm;

    sget-object v0, LX/0j9m;->A02:[LX/0Ngz;

    invoke-static {v6, v1, v0, v4}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v6, v4}, LX/0j9m;->A01(LX/02po;Z)V

    :cond_e
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_1

    :cond_f
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0p(LX/0TuV;)V
    .locals 1

    iget-boolean v0, p0, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/0jIj;->A0B(LX/0TuV;LX/0jIj;Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0jIj;->A1W:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/0jIj;->A0B(LX/0TuV;LX/0jIj;Z)V

    iget-boolean v0, p0, LX/0jIj;->A1V:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jIj;->A1V:Z

    invoke-static {p0}, LX/0jIj;->A0S(LX/0jIj;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0SV3;->A01(LX/0jIj;)V

    return-void
.end method

.method public final A0q(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 15

    const/4 v4, 0x0

    move-object v9, p0

    iget-object v0, p0, LX/0jIj;->A19:Ljava/util/Map;

    move-object/from16 v8, p1

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01R1;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0jIj;->A07:LX/07An;

    invoke-static {v4, v7, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v6}, LX/0KdP;->A00(LX/01R1;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05x6;->A01(LX/02gl;)Z

    move-result v1

    const v0, 0x7f132d74

    if-eqz v1, :cond_0

    const v0, 0x7f132d76

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x7f133568

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0T94;

    invoke-direct {v0, v3}, LX/0T94;-><init>(Landroid/content/Context;)V

    const/16 v4, 0xc

    new-instance v3, LX/0Qod;

    invoke-direct/range {v3 .. v8}, LX/0Qod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v0, v2}, LX/0055;->A0i(LX/0T94;Z)V

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const-string v11, "swipe"

    const/4 v12, 0x0

    const/16 v0, 0x614

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v14, -0x1

    invoke-static/range {v9 .. v14}, LX/0jIj;->A0U(LX/0jIj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0r(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0jIj;->A1f:Z

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0jIj;->A1D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iget-object v0, p0, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_1
    invoke-static {p0}, LX/0jIj;->A0S(LX/0jIj;)V

    iget-object v0, p0, LX/0jIj;->A0v:LX/0iCQ;

    iget-object v0, v0, LX/0iCQ;->A00:LX/0cKE;

    invoke-static {v0}, LX/0cKE;->A04(LX/0cKE;)V

    return-void
.end method

.method public final A0s(ZZ)V
    .locals 21

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0jIj;->A0O(LX/0jIj;)V

    iget-boolean v0, v2, LX/0jIj;->A1o:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0jIj;->A0K:LX/0UVE;

    sget-object v0, LX/0UVE;->A07:LX/0UVE;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    const/4 v14, 0x1

    if-eqz p1, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    iget-object v9, v2, LX/0jIj;->A0d:LX/0cwR;

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/01R8;->A08:LX/01Gr;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01Gr;->A00()V

    :cond_4
    iget-object v6, v2, LX/0jIj;->A0R:LX/0U90;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0jIj;->A0g()LX/0FpO;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0U90;->A0B(LX/0FpO;Ljava/lang/Integer;)V

    iget-object v15, v2, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v15}, LX/0U81;->A0A()Z

    move-result v10

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    sget-object v12, LX/0eI4;->A04:LX/0eI4;

    invoke-virtual {v6, v12, v0}, LX/0U90;->A0G(LX/0eI4;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v7, v6, LX/0U90;->A00:J

    iget-wide v0, v6, LX/0iMZ;->A00:J

    cmp-long v11, v7, v0

    if-eqz v11, :cond_5

    iput-wide v0, v6, LX/0U90;->A00:J

    const-string v0, "is_retry"

    invoke-virtual {v6, v0, v10}, LX/0iMZ;->A08(Ljava/lang/String;Z)V

    :cond_5
    if-eqz v9, :cond_6

    iget-object v0, v2, LX/0jIj;->A0K:LX/0UVE;

    iget-object v1, v0, LX/0UVE;->A04:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "filter_type"

    invoke-virtual {v9, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v7, v2, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04Ch;->A00(Lcom/instagram/common/session/UserSession;)LX/04Ch;

    move-result-object v0

    iget-object v1, v0, LX/04Ch;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v10

    sget-object v8, LX/0prM;->A00:LX/0prM;

    const/4 v1, 0x2

    new-instance v0, LX/0oMe;

    invoke-direct {v0, v8, v1}, LX/0oMe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_7

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "enhanced_filters_applied"

    invoke-virtual {v9, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/0jIj;->A0K:LX/0UVE;

    iget-object v8, v0, LX/0UVE;->A04:Ljava/lang/String;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v10, v6, LX/0U90;->A01:J

    iget-wide v0, v6, LX/0iMZ;->A00:J

    cmp-long v13, v10, v0

    if-eqz v13, :cond_8

    iput-wide v0, v6, LX/0U90;->A01:J

    const-string v0, "filter_type"

    invoke-virtual {v6, v0, v8}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v9, :cond_9

    iget-object v0, v9, LX/0cwR;->A05:LX/02bC;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, v2, LX/0jIj;->A1o:Z

    iget-object v1, v2, LX/0jIj;->A0S:LX/0U9h;

    sget-object v10, LX/0FpO;->A09:LX/0FpO;

    if-eqz v0, :cond_14

    const-string v0, "fetch_threads_start_other"

    :goto_0
    const-string v8, "cache"

    invoke-virtual {v1, v0, v8}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fetch_threads_cache_start"

    invoke-virtual {v6, v0, v3}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0jIj;->A0R(LX/0jIj;)V

    iput-boolean v5, v2, LX/0jIj;->A1S:Z

    if-eqz v9, :cond_a

    iget-object v0, v2, LX/0jIj;->A17:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x5a5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/06x0;->A0D(Ljava/lang/String;I)V

    :cond_a
    const-string v0, "fetch_threads_cache_end"

    invoke-virtual {v6, v0, v3}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "threads_rendered_cache"

    invoke-virtual {v6, v0, v3}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_b

    const/16 v1, 0x18

    new-instance v0, LX/0SSW;

    invoke-direct {v0, v6, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v4}, LX/0U90;->A03(LX/0U90;Lkotlin/jvm/functions/Function0;Z)V

    :cond_b
    iget-boolean v0, v2, LX/0jIj;->A1o:Z

    iget-object v1, v2, LX/0jIj;->A0S:LX/0U9h;

    if-eqz v0, :cond_13

    sget-object v0, LX/0FpO;->A0B:LX/0FpO;

    :goto_1
    invoke-static {v0, v1, v5, v4}, LX/0U9h;->A01(LX/0FpO;LX/0U9h;ZZ)V

    iget-object v1, v2, LX/0jIj;->A0S:LX/0U9h;

    invoke-virtual {v2}, LX/0jIj;->A0g()LX/0FpO;

    move-result-object v0

    if-ne v10, v0, :cond_12

    const-string v0, "threads_rendered_pending"

    :goto_2
    invoke-virtual {v1, v0, v8}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0jIj;->A1o:Z

    if-nez v0, :cond_c

    iget-object v1, v2, LX/0jIj;->A0K:LX/0UVE;

    sget-object v0, LX/0UVE;->A07:LX/0UVE;

    if-ne v1, v0, :cond_c

    if-nez p1, :cond_c

    invoke-static {v7, v5}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/4 v13, 0x0

    if-nez p1, :cond_e

    :cond_d
    if-nez p2, :cond_e

    invoke-static {v7, v5}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz v14, :cond_18

    iget-object v1, v2, LX/0jIj;->A0N:LX/006O;

    sget-object v8, LX/02gY;->A00:LX/02gY;

    sget-object v9, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v9}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v11, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v1, v8, v11, v0}, LX/006O;->A0C(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v10

    sget-object v6, LX/009D;->A00:LX/009D;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v9}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-virtual {v1, v6, v11, v0}, LX/006O;->A0C(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v3

    invoke-interface {v10}, LX/0qqS;->Byy()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, LX/0qqS;->Byy()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_10

    invoke-interface {v10, v3, v11}, LX/0qqS;->EVR(LX/0qqS;LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/00OJ;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    move-object v8, v6

    :cond_11
    iget-object v6, v2, LX/0jIj;->A0N:LX/006O;

    new-instance v1, LX/05w7;

    invoke-direct {v1, v9}, LX/05w7;-><init>(LX/01yJ;)V

    iget-object v0, v2, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v6, v8, v0, v1}, LX/006O;->A0d(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v3

    new-instance v1, LX/05w7;

    invoke-direct {v1, v9}, LX/05w7;-><init>(LX/01yJ;)V

    iget-object v0, v2, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v6, v8, v0, v1}, LX/006O;->A0B(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v0

    iget-object v1, v15, LX/0U81;->A03:LX/01LL;

    if-nez v1, :cond_15

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "threads_rendered_other"

    goto/16 :goto_2

    :cond_13
    move-object v0, v10

    goto/16 :goto_1

    :cond_14
    const-string v0, "fetch_threads_start_pending"

    goto/16 :goto_0

    :cond_15
    iput-boolean v3, v1, LX/01LL;->A04:Z

    iput-object v0, v1, LX/01LL;->A0J:LX/0qqS;

    const-string v0, "initial"

    iput-object v0, v1, LX/01LL;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0jIj;->A0K(LX/0jIj;)V

    iput-boolean v5, v2, LX/0jIj;->A1i:Z

    iget-object v0, v2, LX/0jIj;->A17:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_16

    sget-object v0, LX/0TuV;->A03:LX/0TuV;

    invoke-static {v0, v2, v4}, LX/0jIj;->A0B(LX/0TuV;LX/0jIj;Z)V

    goto :goto_4

    :cond_16
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81093e00163587L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-boolean v5, v2, LX/0jIj;->A1W:Z

    :cond_17
    invoke-static {v2}, LX/0jIj;->A0J(LX/0jIj;)V

    goto :goto_4

    :cond_18
    if-eqz v0, :cond_1d

    iget-object v1, v2, LX/0jIj;->A0K:LX/0UVE;

    sget-object v0, LX/0UVE;->A09:LX/0UVE;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/0UVE;->A0A:LX/0UVE;

    if-ne v1, v0, :cond_1c

    :cond_19
    invoke-direct {v2}, LX/0jIj;->A0a()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v2, LX/0jIj;->A1o:Z

    if-nez v0, :cond_1c

    iget-object v0, v2, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8102c400130a46L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    :goto_3
    invoke-static {v2}, LX/0jIj;->A0K(LX/0jIj;)V

    :cond_1b
    iput-boolean v5, v2, LX/0jIj;->A1i:Z

    :goto_4
    invoke-static {v2}, LX/0jIj;->A0L(LX/0jIj;)V

    return-void

    :cond_1c
    iget-boolean v0, v2, LX/0jIj;->A1o:Z

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/0jIj;->A17:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v9, v2, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v4}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v8

    sget-object v1, LX/0hKU;->A00:LX/0Gpm;

    sget-object v0, LX/0hKU;->A01:[LX/0Ngz;

    invoke-static {v8, v1, v0, v4}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long/2addr v10, v0

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8202c400160753L

    invoke-static {v8, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    cmp-long v8, v10, v0

    if-gez v8, :cond_1d

    iget-object v0, v2, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8102c400140a47L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_3

    :cond_1d
    if-eqz v13, :cond_20

    invoke-direct {v2}, LX/0jIj;->A0a()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-direct {v2}, LX/0jIj;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1e
    invoke-static {v2}, LX/0jIj;->A0K(LX/0jIj;)V

    invoke-direct {v2}, LX/0jIj;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-boolean v4, v2, LX/0jIj;->A1i:Z

    invoke-static {v2}, LX/0jIj;->A0c(LX/0jIj;)Z

    move-result v0

    invoke-virtual {v6, v12, v0}, LX/0U90;->A0F(LX/0eI4;Z)V

    invoke-virtual {v15}, LX/0U81;->A02()LX/0fKW;

    move-result-object v1

    iput-boolean v5, v2, LX/0jIj;->A1j:Z

    iget-object v0, v2, LX/0jIj;->A0K:LX/0UVE;

    invoke-static {v2}, LX/0jIj;->A0c(LX/0jIj;)Z

    move-result v20

    if-eqz v20, :cond_1f

    const-string v19, "see_all_requests"

    :goto_5
    sget-object v17, LX/00CB;->A05:LX/00CB;

    move-object/from16 v18, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, LX/0U81;->A06(LX/0UVE;LX/00CB;LX/0Nbo;Ljava/lang/String;Z)V

    invoke-direct {v2, v1}, LX/0jIj;->A0H(LX/0fKW;)V

    goto/16 :goto_4

    :cond_1f
    const-string v19, "pending_inbox_initial_snapshot"

    goto :goto_5

    :cond_20
    iget-boolean v0, v2, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_22

    if-nez p1, :cond_22

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81063b00751ea1L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/0jIj;->A01(LX/0jIj;)LX/0Nbo;

    move-result-object v9

    if-nez v9, :cond_21

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v9, LX/05w7;

    invoke-direct {v9, v0}, LX/05w7;-><init>(LX/01yJ;)V

    :cond_21
    iget-object v8, v2, LX/0jIj;->A0N:LX/006O;

    sget-object v7, LX/02gV;->A00:LX/02gV;

    sget-object v6, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v8, v7, v6, v9, v4}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1a

    invoke-interface {v9}, LX/0Nbo;->E8g()Z

    move-result v0

    if-nez v0, :cond_29

    iget-boolean v0, v2, LX/0jIj;->A1U:Z

    if-nez v0, :cond_29

    :cond_22
    iput-boolean v5, v2, LX/0jIj;->A1d:Z

    iput-boolean v4, v2, LX/0jIj;->A1i:Z

    iget-object v1, v2, LX/0jIj;->A0d:LX/0cwR;

    if-eqz v1, :cond_24

    iget-object v0, v1, LX/0cwR;->A07:LX/02bC;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v3}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_23
    iget-object v0, v1, LX/0cwR;->A06:LX/02bC;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v3}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_24
    iget-object v0, v2, LX/0jIj;->A0L:LX/0SV3;

    invoke-virtual {v0, v3}, LX/0SV3;->A05(Ljava/lang/Long;)V

    iget-object v0, v2, LX/0jIj;->A0Z:LX/03ZN;

    invoke-virtual {v0, v3}, LX/03ZN;->A0H(Ljava/lang/Long;)V

    iget-object v1, v2, LX/0jIj;->A0R:LX/0U90;

    invoke-static {v2}, LX/0jIj;->A0c(LX/0jIj;)Z

    move-result v0

    invoke-virtual {v1, v12, v0}, LX/0U90;->A0F(LX/0eI4;Z)V

    iget-object v6, v2, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v6}, LX/0U81;->A02()LX/0fKW;

    move-result-object v1

    iput-boolean v5, v2, LX/0jIj;->A1j:Z

    iget-object v7, v2, LX/0jIj;->A0K:LX/0UVE;

    invoke-static {v2}, LX/0jIj;->A01(LX/0jIj;)LX/0Nbo;

    move-result-object v9

    invoke-static {v2}, LX/0jIj;->A0c(LX/0jIj;)Z

    move-result v11

    if-eqz p1, :cond_25

    const-string v10, "manual_refresh"

    :goto_6
    sget-object v8, LX/00CB;->A05:LX/00CB;

    invoke-virtual/range {v6 .. v11}, LX/0U81;->A06(LX/0UVE;LX/00CB;LX/0Nbo;Ljava/lang/String;Z)V

    invoke-direct {v2, v1}, LX/0jIj;->A0H(LX/0fKW;)V

    iget-object v1, v2, LX/0jIj;->A1B:Ljava/util/Set;

    iget-object v0, v2, LX/0jIj;->A0K:LX/0UVE;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_25
    iget-boolean v0, v2, LX/0jIj;->A1o:Z

    if-nez v0, :cond_26

    iget-boolean v0, v2, LX/0jIj;->A1p:Z

    if-eqz v0, :cond_27

    :cond_26
    if-eqz p2, :cond_27

    iget-object v0, v2, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v10, "filter_update"

    goto :goto_6

    :cond_27
    invoke-static {v2}, LX/0jIj;->A0c(LX/0jIj;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v10, "see_all_requests"

    goto :goto_6

    :cond_28
    const-string v10, "unclassified_pending_inbox_snapshot"

    goto :goto_6

    :cond_29
    invoke-virtual {v8, v7, v6, v9}, LX/006O;->A0d(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    goto/16 :goto_3
.end method
