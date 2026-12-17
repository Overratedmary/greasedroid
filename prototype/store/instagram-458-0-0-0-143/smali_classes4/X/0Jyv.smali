.class public abstract LX/0Jyv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "hasCreatorSeenMessagingNux"

    const-string v2, "getHasCreatorSeenMessagingNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v1, LX/0Jyv;

    new-instance v0, LX/019K;

    invoke-direct {v0, v1, v3, v2, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Jyv;->A01:[LX/0Ngz;

    const-string v0, "has_creator_seen_messaging_nux"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Jyv;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p2}, LX/00ru;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    invoke-static {p2}, LX/01RM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0T94;

    invoke-direct {v3, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1312a8

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1312a7

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f080b0a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, LX/0T94;->A07()V

    :goto_0
    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    sget-object v3, LX/0Jyv;->A00:LX/0Gpm;

    sget-object v2, LX/0Jyv;->A01:[LX/0Ngz;

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v3, v2, v1, v5}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-static {p2}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v1

    sget-object v0, LX/02lD;->A06:LX/02lD;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A05(LX/02lD;)Z

    move-result v1

    new-instance v3, LX/0T94;

    invoke-direct {v3, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1324b8

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1324b7

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f080b0a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/0T94;->A07()V

    const v2, 0x7f1324b9

    const/16 v0, 0xe

    new-instance v1, LX/0bhL;

    invoke-direct {v1, p0, v0}, LX/0bhL;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v3, v1, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/0T94;->A07()V

    const v2, 0x7f1367c6

    const/16 v0, 0xc

    new-instance v1, LX/0Qog;

    invoke-direct {v1, p1, p2, v0}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1
.end method
