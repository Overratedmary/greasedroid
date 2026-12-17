.class public final LX/0nso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaG;


# static fields
.field public static final A00:LX/0nso;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nso;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nso;->A00:LX/0nso;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v1

    iget-object v2, v1, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x65c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move-object v5, p2

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/02bs;->A0E(Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance p2, LX/0D4T;

    invoke-direct {p2, v5, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const-string v7, "qp_navigate_to_notification_settings"

    const/16 v0, 0x3b7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v4 .. v10}, LX/07pG;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    invoke-virtual {v1}, LX/02bs;->A02()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/02bs;->A08(I)V

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/02bs;->A07(I)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0miq;->A00(Lcom/instagram/common/session/UserSession;)LX/0miq;

    move-result-object v0

    invoke-virtual {v0}, LX/0miq;->A04()V

    return-void

    :cond_1
    sget-object v2, LX/01W6;->A00:LX/01W6;

    const/16 v0, 0x17

    new-instance v1, LX/0qkl;

    invoke-direct {v1, p2, v0}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "qp_navigate_to_notification_settings"

    invoke-virtual {v2, p0, p2, v0, v1}, LX/01W6;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final C4a(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Lpk;
    .locals 2

    invoke-static {p5, p1, p2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "instagram://enable_push"

    const/4 v1, 0x0

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0ntH;

    invoke-direct {v0, p1, p2, v1}, LX/0ntH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    return-object v1
.end method
