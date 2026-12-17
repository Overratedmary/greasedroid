.class public abstract enum LX/0BPg;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0BPg;

.field public static final enum A06:LX/0BPg;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharingAccount"


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0BQ9;

    invoke-direct {v0}, LX/0BQ9;-><init>()V

    sput-object v0, LX/0BPg;->A06:LX/0BPg;

    new-instance v1, LX/0U94;

    invoke-direct {v1}, LX/0U94;-><init>()V

    sget-object v0, LX/0BPg;->A06:LX/0BPg;

    filled-new-array {v0, v1}, [LX/0BPg;

    move-result-object v0

    sput-object v0, LX/0BPg;->A05:[LX/0BPg;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0BPg;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0BPg;->A01:I

    iput-object p5, p0, LX/0BPg;->A02:Ljava/lang/String;

    iput p4, p0, LX/0BPg;->A00:I

    const/4 v0, 0x0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0BPg;->A03:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00()Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    sget-object v0, LX/0BPg;->A06:LX/0BPg;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SkV;LX/0BPg;Lkotlin/jvm/functions/Function0;Z)V
    .locals 14

    move-object v4, p1

    invoke-static {p1}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getFeedAutoCrossPostingSettingOn()Z

    move-result v0

    move/from16 v7, p5

    if-eqz p5, :cond_1

    if-eqz v0, :cond_0

    sget-object v3, LX/0GZu;->A0r:LX/0GZu;

    :goto_0
    sget-object v2, LX/0GZt;->A0A:LX/0GZt;

    const/4 v9, 0x5

    new-instance v5, LX/0qea;

    move-object/from16 v12, p2

    move-object/from16 v10, p4

    move-object v8, v5

    move-object v11, p1

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v9, 0x6

    new-instance v6, LX/0qea;

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v0, p3

    iget-object v1, v0, LX/0BPg;->A03:Landroidx/compose/runtime/MutableState;

    move-object v0, p0

    invoke-static/range {v0 .. v7}, LX/0L6T;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    sget-object v3, LX/0GZu;->A0m:LX/0GZu;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v3, LX/0GZu;->A0u:LX/0GZu;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0GZu;->A0o:LX/0GZu;

    goto :goto_0
.end method

.method public static final A02(LX/0C7h;Lcom/instagram/common/session/UserSession;Z)V
    .locals 6

    sget-object v2, LX/0GZt;->A0A:LX/0GZt;

    sget-object v1, LX/0IYL;->A02:LX/0IYL;

    invoke-static {p2}, LX/0339;->A0c(Z)LX/0G7b;

    move-result-object v3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0BPg;
    .locals 1

    const-class v0, LX/0BPg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0BPg;

    return-object v0
.end method

.method public static values()[LX/0BPg;
    .locals 1

    sget-object v0, LX/0BPg;->A05:[LX/0BPg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0BPg;

    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/0FWW;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, p0, LX/0BPg;->A01:I

    const v0, 0x7f133cc2

    if-ne v3, v0, :cond_0

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const v1, 0x34ac123b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x702aeccb

    invoke-static {v2, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    const-class v0, LX/0BPg;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v0

    iget-object v0, v0, LX/04KS;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    return-void
.end method

.method public final A06(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0SjC;LX/0KOi;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p4}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0BPg;->A07(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0SjC;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0SjC;Ljava/lang/String;)V
    .locals 6

    instance-of v0, p0, LX/0BQ9;

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Cdx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0OQX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0Qxf;

    move-result-object v2

    new-instance v0, LX/0Q6c;

    invoke-direct {v0, p3, p4}, LX/0Q6c;-><init>(LX/0SjC;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v0}, LX/0Qxf;->A00(Landroidx/fragment/app/Fragment;LX/0Wso;)V

    const/16 v0, 0x1891

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/0Qxf;->A01(Landroidx/fragment/app/Fragment;LX/0QRx;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0xc2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aov;

    const/4 v1, 0x0

    new-instance v0, LX/0QuH;

    invoke-direct {v0, p3, v1}, LX/0QuH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, p2, v0}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v5

    invoke-static {p2}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {p4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LX/05B9;->A04:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v0, 0x447

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810295003309d3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v4, v3

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v5, p4, v4, v0}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    return-void

    :cond_3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0BPg;->A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public A08(LX/0SkV;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0SkV;->AOb()V

    return-void
.end method

.method public A09(LX/0SkV;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0SkV;->HGf(Ljava/lang/Boolean;)V

    return-void
.end method

.method public A0A(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, LX/0BPg;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, p1}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public A0B(LX/0SkV;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0SkV;->EOh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
