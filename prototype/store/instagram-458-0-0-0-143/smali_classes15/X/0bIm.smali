.class public final LX/0bIm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/009p;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:LX/08id;

.field public final A03:LX/0F6H;

.field public final A04:LX/009p;

.field public final A05:LX/0You;

.field public final A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0m4a;

    invoke-direct {v0, v1}, LX/0m4a;-><init>(I)V

    sput-object v0, LX/0bIm;->A07:LX/009p;

    return-void
.end method

.method public constructor <init>(LX/009p;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/08id;LX/0You;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0bIm;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0bIm;->A02:LX/08id;

    iput-object p3, p0, LX/0bIm;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0bIm;->A05:LX/0You;

    iput-object p2, p0, LX/0bIm;->A00:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0bIm;->A04:LX/009p;

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v0

    invoke-virtual {v0}, LX/0You;->A00()LX/0cLz;

    move-result-object v1

    const-class v0, LX/0F6H;

    invoke-virtual {v1, v0}, LX/0cLz;->Aa5(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0F6H;

    iput-object v0, p0, LX/0bIm;->A03:LX/0F6H;

    iget-object v3, v0, LX/0F6H;->A05:LX/00kA;

    iget-object v0, p0, LX/0bIm;->A00:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bIm;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/16 v1, 0x40

    new-instance v2, LX/0cBA;

    invoke-direct {v2, p0, v1}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    invoke-static {v0, v3, v2, v1}, LX/0cBA;->A02(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A00(LX/009p;LX/00ka;LX/0Xj5;LX/0bIm;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    move-object v6, p2

    iget-object v5, p2, LX/0Xj5;->A00:Landroid/os/Bundle;

    const/4 v4, 0x1

    const-string v3, "AUTH_FLOW_UTIL_AUTH_FLOW"

    invoke-static {v5, v3, v4}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "VERIFY_BIO_TO_PAY"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "VERIFY_PIN_TO_PAY"

    invoke-static {v3, v4}, LX/0bBZ;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "VERIFY_BIO_TO_DISABLE_BIO_HUB"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "VERIFY_PIN_TO_DISABLE_BIO_HUB"

    invoke-static {v3, v4}, LX/0bBZ;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "AUTH_METHOD_TYPE"

    const-string v0, "PIN"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, p3

    iget-object v2, p3, LX/0bIm;->A03:LX/0F6H;

    iget-object v0, p3, LX/0bIm;->A02:LX/08id;

    invoke-interface {v0}, LX/08id;->CSu()Ljava/util/concurrent/Executor;

    move-result-object v0

    const/4 p2, 0x0

    new-instance v3, LX/0haj;

    move-object v4, p0

    move-object v5, p1

    move-object p0, p4

    move-object p1, p5

    invoke-direct/range {v3 .. v10}, LX/0haj;-><init>(LX/009p;LX/00ka;LX/0Xj5;LX/0bIm;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v6, v0}, LX/0aUy;->A00(LX/0lqf;LX/0Xj5;Ljava/util/concurrent/Executor;)LX/0aUy;

    move-result-object v1

    iget-object v0, v2, LX/0F6H;->A05:LX/00kA;

    invoke-static {v0, v1}, LX/0b0m;->A01(LX/00ju;Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(LX/0lqf;LX/0Xj5;LX/0bIm;)V
    .locals 3

    iget-object v0, p2, LX/0bIm;->A05:LX/0You;

    const-string v2, "AUTH_CONTAINER"

    iget-object v1, p1, LX/0Xj5;->A00:Landroid/os/Bundle;

    iget-object v0, v0, LX/0You;->A04:LX/0YLE;

    invoke-virtual {v0, v1, v2}, LX/0YLE;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, LX/008g;

    instance-of v0, p1, LX/0lob;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0lob;

    check-cast v0, LX/0E89;

    iput-object p0, v0, LX/0E89;->A01:LX/0lqf;

    :cond_0
    iget-object v0, p2, LX/0bIm;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    :goto_0
    new-instance p0, LX/00da;

    invoke-direct {p0, v0}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AUTH_METHOD_TYPE"

    invoke-static {v1, v0}, LX/0BXH;->A0b(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "FB_ACCESS_TOKEN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "AUTH_CONTAINER_FRAGMENT_TAG"

    if-nez v0, :cond_2

    const-string v0, "IG_ACCESS_TOKEN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p0, v1}, LX/008g;->A0S(LX/00da;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p2, LX/0bIm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v1}, LX/00da;->A0K(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00da;->A01()I

    return-void
.end method


# virtual methods
.method public final A02(LX/0Xj5;Ljava/lang/Object;Ljava/lang/String;)LX/00ka;
    .locals 13

    sget-object v6, LX/0bwO;->A00:LX/0bwO;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v3}, LX/0bci;->A01(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    move-object v8, p1

    iget-object v2, p1, LX/0Xj5;->A00:Landroid/os/Bundle;

    const-string v5, "AUTH_METHOD_TYPE"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/meta/mftpaymentssecurity/auth/models/AuthTicketType;->A00:Ljava/util/Set;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v9, p0

    move-object v10, p2

    move-object/from16 v11, p3

    if-eqz v0, :cond_3

    const-string v0, "BIO_OR_PIN"

    invoke-static {v2, v0}, LX/0BXH;->A1V(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "BIO"

    invoke-static {v2, v0}, LX/0BXH;->A1V(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0bIm;->A03:LX/0F6H;

    iget-object v3, v0, LX/0F6H;->A02:LX/00ju;

    iget-object v0, p0, LX/0bIm;->A00:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0bIm;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    const/4 v12, 0x2

    new-instance v5, LX/0cAx;

    invoke-direct/range {v5 .. v12}, LX/0cAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v2, 0xd

    new-instance v1, LX/0cAj;

    invoke-direct {v1, v3, v5, v2}, LX/0cAj;-><init>(LX/00ju;LX/00ee;I)V

    invoke-virtual {v3, v0, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-object v7

    :cond_3
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    new-instance v5, LX/0haj;

    invoke-direct/range {v5 .. v12}, LX/0haj;-><init>(LX/009p;LX/00ka;LX/0Xj5;LX/0bIm;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, p1, p0}, LX/0bIm;->A01(LX/0lqf;LX/0Xj5;LX/0bIm;)V

    return-object v7

    :cond_5
    const-string v0, "AUTH_EXCEPTION"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, LX/0UGI;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    const-string v0, "Not supported auth type"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v3, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-object v7
.end method
