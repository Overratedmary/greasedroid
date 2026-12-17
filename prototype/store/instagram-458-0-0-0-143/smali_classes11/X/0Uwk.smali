.class public final LX/0Uwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DVx;


# direct methods
.method public constructor <init>(LX/0DVx;)V
    .locals 0

    iput-object p1, p0, LX/0Uwk;->A00:LX/0DVx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0Uwk;->A00:LX/0DVx;

    iget-object v0, v3, LX/0DVx;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0DVx;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f138a4e

    if-eqz v1, :cond_0

    const v0, 0x7f138a4f

    :cond_0
    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T8O;

    iget-object v1, v3, LX/0DVx;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v3, LX/0DVx;->A0A:Lcom/instagram/common/session/UserSession;

    const-string v0, "1128775337177422"

    invoke-virtual {v2, v1, v3, v0}, LX/0T8O;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/04gl;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3}, LX/0HBC;->A00(LX/07Dc;)LX/02gl;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    const-string v1, "itas-android"

    const v0, -0x436b02c5

    invoke-static {v4, v1, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v2

    :cond_1
    sget-object v0, LX/02et;->A07:LX/02et;

    const/4 v6, 0x1

    if-eq v2, v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-static {v3}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v4

    sget-object v2, LX/04gl;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "FACEBOOK"

    const-string v0, "ig_android_linking_cache_fx_internal"

    invoke-virtual {v4, v2, v0, v1}, LX/014E;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v6, :cond_7

    if-eqz v0, :cond_7

    const-string v4, ""

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v1, LX/0eg6;->A00:LX/0Gpm;

    sget-object v0, LX/0eg6;->A01:[LX/0Ngz;

    invoke-static {v2, v4, v1, v0, v5}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    invoke-static {v3}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A1D:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v0, "biz_page_access_token"

    invoke-interface {v2, v0, v4}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "biz_page_id"

    invoke-interface {v2, v0, v4}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "biz_page_name"

    invoke-interface {v2, v0, v4}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "token_has_manage_pages"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ofI;->A00(Lcom/instagram/common/session/UserSession;LX/02po;)V

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccount;

    iget-object v0, v0, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    :try_start_0
    invoke-static {v3, v5}, LX/04gl;->A02(LX/07Dc;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method
