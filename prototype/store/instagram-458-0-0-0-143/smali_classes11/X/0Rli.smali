.class public final LX/0Rli;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final A00:LX/0Rli;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGBloksActionFanClubViewWelcomeStoryImpl"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rli;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rli;->A00:LX/0Rli;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v3, v8

    :cond_0
    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055J;

    invoke-static {p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v2, LX/0Rym;

    invoke-direct {v2, p0, v1, v0}, LX/0Rym;-><init>(LX/0HDn;LX/055J;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0D87;

    invoke-direct {v0, v7, v2, v1}, LX/0D87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0GzL;->A0O(LX/0HDn;LX/0Ta5;)V

    const-class v0, LX/02oI;

    invoke-virtual {v7, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-string v0, "pending"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/04oa;->A00(Lcom/instagram/common/session/UserSession;)LX/04oa;

    move-result-object v0

    iget-object v1, v0, LX/04oa;->A00:LX/04nw;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0Rli;->A00:LX/0Rli;

    invoke-static {v4, v0, v5, v1}, LX/0Rli;->A01(Landroidx/fragment/app/FragmentActivity;LX/0Rli;Lcom/instagram/common/session/UserSession;LX/04nw;)V

    return-object v8

    :cond_1
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IHS;->A00:LX/0IHS;

    invoke-static {v1, v0, v5}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "media/infos/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_ids"

    invoke-static {v2, v0, v1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v2, LX/076g;

    invoke-direct {v2, v4, v0, v5}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x38

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    new-instance v0, LX/0gEP;

    invoke-direct {v0, v4, v5, v1, v6}, LX/0gEP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v3, v0, v6}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-object v8
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/0Rli;Lcom/instagram/common/session/UserSession;LX/04nw;)V
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v6, p3

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v11, 0x1

    const/4 v12, 0x0

    new-instance v5, LX/0CmR;

    move-object v8, v7

    move-object v10, v7

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v5 .. v15}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    iget-object v0, v6, LX/04nw;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06zJ;

    new-instance v0, LX/0Tnk;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v3}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v3, v0}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    invoke-static {v1}, LX/0248;->A1R(LX/06zL;)V

    new-instance v0, LX/0ClV;

    invoke-direct {v0, v2}, LX/0ClV;-><init>(I)V

    iput-object v0, v1, LX/06zL;->A08:LX/0qxg;

    invoke-virtual {v1}, LX/06zL;->A00()LX/0CmS;

    move-result-object v1

    sget-object v0, LX/07qZ;->A0r:LX/07qZ;

    invoke-virtual {v1, v0, v5}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-void
.end method


# virtual methods
.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "IGBloksActionFanClubViewWelcomeStoryImpl"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
