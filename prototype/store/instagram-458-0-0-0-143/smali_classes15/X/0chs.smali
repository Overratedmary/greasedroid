.class public final LX/0chs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FxFbShareManager"


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public final A02:LX/07An;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0lpv;

.field public final A05:Landroidx/loader/app/LoaderManager;

.field public final A06:LX/0GZt;

.field public final A07:LX/0aHl;

.field public final A08:LX/0lnm;


# direct methods
.method public constructor <init>(LX/0GZt;LX/07An;Lcom/instagram/common/session/UserSession;LX/0lpv;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0chs;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0chs;->A02:LX/07An;

    iput-object p4, p0, LX/0chs;->A04:LX/0lpv;

    iput-object p1, p0, LX/0chs;->A06:LX/0GZt;

    invoke-static {p2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    iput-object v0, p0, LX/0chs;->A05:Landroidx/loader/app/LoaderManager;

    const-string v0, "FxFbShareManager"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/0chs;->A01:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, LX/0gek;

    invoke-direct {v0, p0}, LX/0gek;-><init>(LX/0chs;)V

    iput-object v0, p0, LX/0chs;->A07:LX/0aHl;

    new-instance v0, LX/0gen;

    invoke-direct {v0, p0}, LX/0gen;-><init>(LX/0chs;)V

    iput-object v0, p0, LX/0chs;->A08:LX/0lnm;

    return-void
.end method

.method public static final A00(LX/0chs;Lcom/instagram/model/reels/ReelItem;Z)V
    .locals 18

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0chs;->A02:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v9, v3, LX/0chs;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0chs;->A06:LX/0GZt;

    iget-object v6, v0, LX/0GZt;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v5, v0, LX/07dk;->A0R:Ljava/lang/String;

    move-object/from16 v10, p1

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0N()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    const v1, 0x4608d59e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NWy;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00(LX/0NWy;)Ljava/util/LinkedHashMap;

    move-result-object p1

    :goto_0
    const-string v15, "primary_click"

    move-object v14, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 p0, v13

    invoke-static/range {v14 .. v19}, LX/0Bww;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/0chs;->A05:Landroidx/loader/app/LoaderManager;

    const/16 v0, 0x4f2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0chp;

    sget-object v12, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    iget-object v11, v3, LX/0chs;->A08:LX/0lnm;

    iget-boolean v0, v3, LX/0chs;->A00:Z

    xor-int/lit8 v14, v0, 0x1

    move/from16 v15, p2

    invoke-virtual/range {v6 .. v15}, LX/0chp;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0lnm;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/02IZ;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_0
    return-void

    :cond_1
    const/16 p1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/model/reels/ReelItem;ZZ)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    iget-object v5, p0, LX/0chs;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0chs;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v5}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    new-instance v4, LX/0qpA;

    invoke-direct {v4, v0, p0, p2}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    sget-object v3, LX/0BPg;->A06:LX/0BPg;

    iget-object v2, p0, LX/0chs;->A02:LX/07An;

    sget-object v1, LX/0KOi;->A0T:LX/0KOi;

    new-instance v0, LX/0ghp;

    invoke-direct {v0, p0, p1, v4}, LX/0ghp;-><init>(LX/0chs;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v5, v0, v1}, LX/0BPg;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0SjC;LX/0KOi;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0chs;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0chs;->A00:Z

    if-nez v0, :cond_0

    :cond_2
    invoke-static {p0, p1, p2}, LX/0chs;->A00(LX/0chs;Lcom/instagram/model/reels/ReelItem;Z)V

    return-void
.end method
