.class public final LX/0GMk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02qn;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/content/DialogInterface$OnDismissListener;

.field public final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0aHl;

.field public final A08:LX/0atn;

.field public final A09:LX/0rxl;

.field public final A0A:LX/0GOo;

.field public final A0B:Ljava/lang/ref/WeakReference;

.field public final A0C:LX/0VUU;

.field public final A0D:Landroidx/loader/app/LoaderManager;

.field public final A0E:LX/0GMp;

.field public final A0F:LX/0lnm;

.field public final A0G:LX/0rxl;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0atn;Ljava/lang/ref/WeakReference;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GMk;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0GMk;->A0B:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0GMk;->A05:LX/0C6e;

    iput-object p3, p0, LX/0GMk;->A08:LX/0atn;

    const-string v0, "ReelViewerFBShareManager"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/0GMk;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/000X;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    iput-object v0, p0, LX/0GMk;->A0D:Landroidx/loader/app/LoaderManager;

    invoke-static {p2}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v0

    iput-object v0, p0, LX/0GMk;->A0E:LX/0GMp;

    const/16 v0, 0x27

    new-instance v2, LX/0Jm4;

    invoke-direct {v2, p0, v0}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0GMk;->A0C:LX/0VUU;

    new-instance v0, LX/0GNP;

    invoke-direct {v0, p0}, LX/0GNP;-><init>(LX/0GMk;)V

    iput-object v0, p0, LX/0GMk;->A0G:LX/0rxl;

    new-instance v0, LX/0GNz;

    invoke-direct {v0, p0}, LX/0GNz;-><init>(LX/0GMk;)V

    iput-object v0, p0, LX/0GMk;->A09:LX/0rxl;

    new-instance v0, LX/0GOO;

    invoke-direct {v0, p0}, LX/0GOO;-><init>(LX/0GMk;)V

    iput-object v0, p0, LX/0GMk;->A0F:LX/0lnm;

    new-instance v0, LX/0Jy8;

    invoke-direct {v0, p0, v3}, LX/0Jy8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GMk;->A03:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/0GOP;

    invoke-direct {v0, p0}, LX/0GOP;-><init>(LX/0GMk;)V

    iput-object v0, p0, LX/0GMk;->A07:LX/0aHl;

    new-instance v0, LX/0GOo;

    invoke-direct {v0, p0}, LX/0GOo;-><init>(LX/0GMk;)V

    iput-object v0, p0, LX/0GMk;->A0A:LX/0GOo;

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/0KNa;LX/0GMk;)V
    .locals 5

    iget-object v0, p1, LX/0KNa;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/0GMk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114e000007511L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p2, v0}, LX/0GMk;->A02(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/0GMk;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cdw;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zm7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0KNa;->A01:LX/0GZu;

    iget-object v0, p1, LX/0KNa;->A00:LX/0GZt;

    invoke-static {v0, v1}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, LX/0Cdw;->A04(LX/06uq;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-direct {p2, v0}, LX/0GMk;->A02(Ljava/lang/Integer;)V

    invoke-static {p0, p2, v4}, LX/0GMk;->A01(Lcom/instagram/model/reels/ReelItem;LX/0GMk;Z)V

    return-void
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;LX/0GMk;Z)V
    .locals 17

    const/16 v16, 0x0

    const/16 v2, 0x10a

    const/16 v1, 0x5e

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v2, p1

    iget-object v6, v2, LX/0GMk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v14, v0, LX/07dk;->A0R:Ljava/lang/String;

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0N()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    const v5, 0x4608d59e

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v0, v5, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NWy;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00(LX/0NWy;)Ljava/util/LinkedHashMap;

    move-result-object v16

    :cond_0
    const/16 v0, 0x2ef

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "self_story"

    move-object v11, v6

    move-object v15, v10

    invoke-static/range {v11 .. v16}, LX/0Bww;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, LX/0Cdx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0GMk;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v6}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "ig_business_story_to_fb_page"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string/jumbo v1, "story_cross_posted_from_biz_to_fb_without_page_linked"

    const-string v0, "logging_event_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    sget-object v0, LX/00e6;->A06:LX/00e6;

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_3

    iget v0, v0, LX/00e6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4E(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0GMk;->A08:LX/0atn;

    invoke-interface {v0}, LX/0atn;->AMd()V

    iget-object v0, v2, LX/0GMk;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v2, LX/0GMk;->A0D:Landroidx/loader/app/LoaderManager;

    const/16 v0, 0x4f2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0chp;

    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v5, v2, LX/0GMk;->A05:LX/0C6e;

    iget-object v8, v2, LX/0GMk;->A0F:LX/0lnm;

    const/4 v11, 0x1

    move/from16 v12, p2

    invoke-virtual/range {v3 .. v12}, LX/0chp;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0lnm;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/02IZ;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_2
    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A02(Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/0GMk;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GMk;->A01:Z

    iget-object v0, p0, LX/0GMk;->A08:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_0
    iget-object v0, p0, LX/0GMk;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0GMk;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0eay;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Z)V
    .locals 21

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v9, 0x0

    const/16 v3, 0x10a

    const/16 v0, 0x5e

    invoke-static {v3, v0, v1}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0GMk;->A0E:LX/0GMp;

    sget-object v5, LX/0BY1;->A19:LX/0BY1;

    sget-object v6, LX/0ImV;->A0J:LX/0ImV;

    const/4 v11, 0x0

    const-string/jumbo v7, "share_on_surface_dialog"

    const-string/jumbo v8, "story_self_view"

    invoke-virtual/range {v4 .. v9}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v0, LX/0GMk;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v0, LX/0GMk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    move-object/from16 v12, p1

    if-nez v3, :cond_0

    iget-object v3, v0, LX/0GMk;->A00:LX/02qn;

    if-nez v3, :cond_0

    const/4 v3, 0x4

    new-instance v7, LX/0LEF;

    invoke-direct {v7, v12, v0, v3}, LX/0LEF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v0, LX/0GMk;->A00:LX/02qn;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    const-class v3, LX/0KNa;

    invoke-virtual {v5, v7, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    if-eqz p3, :cond_a

    sget-object v13, LX/0GZt;->A0k:LX/0GZt;

    :goto_0
    sget-object v3, LX/0NsH;->A00:LX/0Qzb;

    invoke-virtual {v12, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    sget-object v14, LX/0C7h;->A06:LX/0C7h;

    sget-object v15, LX/0IYL;->A04:LX/0IYL;

    new-instance v7, LX/0G7b;

    invoke-direct {v7}, LX/01a1;-><init>()V

    if-eqz v8, :cond_1

    iget-object v5, v8, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    :cond_1
    const-string v3, "media_id"

    invoke-virtual {v7, v3, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    invoke-static/range {v14 .. v19}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0PhJ;->A00:LX/0Gpm;

    sget-object v3, LX/0PhJ;->A01:[LX/0Ngz;

    aget-object v5, v3, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v7, v10, v3, v5}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v6, v4}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_4

    iput-boolean v2, v0, LX/0GMk;->A01:Z

    iget-object v1, v0, LX/0GMk;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0GMk;->A08:LX/0atn;

    const-string v1, "dialog"

    invoke-interface {v2, v1}, LX/0atn;->H1B(Ljava/lang/String;)V

    new-instance v3, LX/0SlN;

    invoke-direct {v3, v0}, LX/0SlN;-><init>(LX/0GMk;)V

    sget-object v0, LX/0GZt;->A0h:LX/0GZt;

    if-ne v13, v0, :cond_3

    sget-object v2, LX/0KOi;->A0F:LX/0KOi;

    :goto_1
    sget-object v1, LX/0BPg;->A06:LX/0BPg;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v4, v3, v2}, LX/0BPg;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0SjC;LX/0KOi;)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/0KOi;->A0U:LX/0KOi;

    goto :goto_1

    :cond_4
    sget-object v3, LX/0NsI;->A00:LX/0Qzc;

    invoke-virtual {v12, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v7, v0, LX/0GMk;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/Fragment;

    const/4 v8, 0x0

    if-eqz v3, :cond_7

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x46

    new-instance v5, LX/0HL2;

    invoke-direct {v5, v3}, LX/0HL2;-><init>(I)V

    const v3, -0x285c8e6f

    invoke-static {v6, v5, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    const v3, -0x50b4722

    invoke-interface {v6, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v3, 0x13

    if-ne v5, v3, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    const/16 v3, 0x3d

    new-instance v5, LX/0C45;

    invoke-direct {v5, v3}, LX/0C45;-><init>(I)V

    const v3, 0x796b4dec

    invoke-static {v6, v5, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v8, :cond_d

    if-eqz v6, :cond_7

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    const v3, 0x20016

    invoke-static {v4, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OmJ;

    sget-object v14, LX/0GZu;->A02:LX/0GZu;

    iget-object v5, v0, LX/0GMk;->A07:LX/0aHl;

    iget-object v4, v0, LX/0GMk;->A03:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v15, v0, LX/0GMk;->A0A:LX/0GOo;

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0OmJ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0XMZ;->A08:LX/0XMZ;

    new-instance v6, LX/0GZv;

    invoke-direct {v6}, LX/01a1;-><init>()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x57

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13, v8, v14, v6, v7}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "ReelOptionsOverflowPluginImpl"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v2, v7, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v0, 0x7f13828e

    const/4 v10, 0x3

    new-instance v9, LX/0QAd;

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v16}, LX/0QAd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9, v0}, LX/0WRI;->A03(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0RiN;

    invoke-direct {v0, v1, v4, v11, v15}, LX/0RiN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0WRI;->A04:LX/0saX;

    const v0, 0x7f13828f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0WRI;->A08(Ljava/lang/String;)V

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_c

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v3}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v2}, LX/0mQd;->A05(Landroid/content/Context;)V

    return-void

    :cond_7
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_2

    iput-boolean v2, v0, LX/0GMk;->A02:Z

    iget-object v2, v0, LX/0GMk;->A08:LX/0atn;

    const-string v1, "dialog"

    invoke-interface {v2, v1}, LX/0atn;->H1B(Ljava/lang/String;)V

    sget-object v1, LX/0GZt;->A0k:LX/0GZt;

    if-ne v13, v1, :cond_9

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8113db00006f3aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/0GZt;->A0f:LX/0GZt;

    :goto_2
    new-instance v5, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v5, v4}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7, v1, v4}, LX/0Bm3;->A00(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;)LX/0Bm4;

    move-result-object v2

    iget-object v1, v12, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v1, LX/06ot;->AAF:Ljava/lang/String;

    :cond_8
    iput-object v3, v2, LX/0Bm4;->A0B:Ljava/lang/String;

    new-instance v1, LX/0Slm;

    invoke-direct {v1, v12, v0}, LX/0Slm;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0GMk;)V

    iput-object v1, v2, LX/0Bm4;->A07:LX/0lns;

    iput-object v6, v2, LX/0Bm4;->A01:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0SmM;

    invoke-direct {v1, v13, v12, v0}, LX/0SmM;-><init>(LX/0GZt;Lcom/instagram/model/reels/ReelItem;LX/0GMk;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v9, LX/0Bm6;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    invoke-direct/range {v9 .. v20}, LX/0Bm6;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v5, v9, v2, v1}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A07(LX/0Bm6;LX/0Bm4;LX/0lnu;)V

    return-void

    :cond_9
    move-object v1, v13

    goto :goto_2

    :cond_a
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p2

    if-ne v5, v3, :cond_b

    sget-object v13, LX/0GZt;->A0h:LX/0GZt;

    goto/16 :goto_0

    :cond_b
    sget-object v13, LX/0GZt;->A0f:LX/0GZt;

    goto/16 :goto_0

    :cond_c
    new-instance v0, LX/0mQd;

    invoke-direct {v0, v3}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v2}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void

    :cond_d
    iget-object v3, v0, LX/0GMk;->A05:LX/0C6e;

    const/16 v2, 0x1f8

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v15, ""

    move-object v14, v11

    move-object/from16 v16, v11

    move-object v12, v3

    move-object v13, v4

    invoke-static/range {v12 .. v17}, LX/0bbJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v5

    const-string v3, "event"

    const-string v2, "fb_ig_client_already_shared_one_tap_share"

    invoke-virtual {v5, v3, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v2

    invoke-interface {v2, v5}, LX/0Skm;->Gyz(LX/02tf;)V

    const v3, 0x7f136dc7

    if-eqz v6, :cond_e

    const v3, 0x7f136dc6

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_3
    invoke-static {v2, v11, v3, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, v0, LX/0GMk;->A08:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :cond_f
    const/4 v2, 0x0

    goto :goto_3
.end method
