.class public final LX/0oOR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0HDn;

.field public final synthetic A03:LX/055J;

.field public final synthetic A04:LX/055J;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0HDn;LX/055J;LX/055J;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p6, p0, LX/0oOR;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0oOR;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0oOR;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0oOR;->A04:LX/055J;

    iput-object p3, p0, LX/0oOR;->A02:LX/0HDn;

    iput-object p5, p0, LX/0oOR;->A03:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0oOR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0kVz;

    invoke-direct {v5, v6}, LX/0kVz;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/04SK;->A05:LX/04SK;

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, LX/0kVz;->A00:LX/0tym;

    const-wide v0, 0x20810dfd001d4f4aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v4, v3, :cond_3

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ayS;->A00(LX/02po;Z)V

    :cond_0
    sget-object v3, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810dfd00044f41L

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x810dfd00074f44L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    const v0, 0x29c0f4b5

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    iget-object v4, p0, LX/0oOR;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v8, 0x9

    new-instance v3, LX/0W5r;

    invoke-direct/range {v3 .. v8}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_0
    iget-object v2, p0, LX/0oOR;->A04:LX/055J;

    :goto_1
    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0oOR;->A02:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/0oOR;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, Lcom/instagram/contacts/xccu/IgXCCUClient;

    invoke-direct {v5, v0, v6}, Lcom/instagram/contacts/xccu/IgXCCUClient;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0gqF;->A03:LX/0gqF;

    const-wide v0, 0x820dfd00031a76L

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v8, v0

    const/4 v7, 0x0

    const-string v6, "ci"

    new-instance v3, LX/0fL4;

    invoke-direct/range {v3 .. v8}, LX/0fL4;-><init>(LX/0gqF;Lcom/instagram/contacts/xccu/IgXCCUClient;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x29c0f4b5

    invoke-static {v3, v0}, LX/02zn;->A05(LX/0aa8;I)V

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0oOR;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0oOR;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    const v1, 0x249d1e1e

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0jP0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0jP0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v1, v2, LX/0jP0;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "source"

    const-string v0, "bloks"

    invoke-virtual {v2, v1, v0}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2, v6, v10, v10}, LX/0n1H;->A02(Landroid/content/Context;LX/0jP0;Lcom/instagram/common/session/UserSession;ZZ)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "network_upload_start"

    invoke-virtual {v2, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    invoke-static {v1, v10}, LX/0n1H;->A01(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "find_friends_contacts"

    const-string v9, "ci"

    move v11, v10

    invoke-static/range {v5 .. v11}, LX/0QiW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0TYv;

    invoke-direct {v0, v2, v10}, LX/0TYv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v10}, LX/0ayS;->A00(LX/02po;Z)V

    :cond_4
    iget-object v2, p0, LX/0oOR;->A03:LX/055J;

    goto/16 :goto_1
.end method
