.class public final LX/0U35;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0U35;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0U35;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0U35;->A00:LX/0U35;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;
    .locals 8

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-virtual/range {v0 .. v7}, LX/0U35;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZZ)Landroidx/fragment/app/Fragment;
    .locals 8

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81028400000961L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0eOD;

    invoke-direct {v1}, LX/0eOD;-><init>()V

    const-string v0, "ARG_ALLOW_TRUNCATE_FOLLOW_REQUESTS"

    invoke-static {v0, p3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v5

    const-string v0, "ARG_HIDE_APPROVE_BUTTON"

    invoke-static {v0, p5}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v4

    const-string v0, "ARG_SHOW_PRIVATE_TO_PUBLIC_HEADER"

    invoke-static {v0, p6}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3

    const-string v0, "ARG_SHOW_SUGGESTED_USERS"

    invoke-static {v0, p4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const-string v0, "ARG_SOURCE"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    return-object v1

    :cond_0
    new-instance v1, LX/0eJH;

    invoke-direct {v1}, LX/0eJH;-><init>()V

    const-string v0, "ARG_ALLOW_TRUNCATE_FOLLOW_REQUESTS"

    invoke-static {v0, p3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const-string v0, "ARG_HIDE_APPROVE_BUTTON"

    invoke-static {v0, p5}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3

    const-string v0, "ARG_SHOW_PRIVATE_TO_PUBLIC_HEADER"

    invoke-static {v0, p6}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v4

    const-string v0, "ARG_SHOW_SUGGESTED_USERS"

    invoke-static {v0, p4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v5

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p7}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v6

    const-string v0, "ARG_SOURCE"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/017L;

    move-result-object v0

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)LX/0B3C;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0B3C;

    const/4 v1, 0x2

    new-instance v0, LX/09Rs;

    invoke-direct {v0, p1, v1}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3C;

    return-object v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)LX/0Sce;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v1, LX/08Ac;

    invoke-direct {v1, v0}, LX/08Ac;-><init>(I)V

    const-class v0, LX/0Sce;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sce;

    return-object v0
.end method
