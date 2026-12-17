.class public final LX/0nxr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYJ;


# static fields
.field public static final A00:LX/0nxr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nxr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nxr;->A00:LX/0nxr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0hJv;LX/0UWb;LX/0M5b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    move-object v3, p3

    iget-object v1, p3, LX/0M5b;->A04:LX/0tcO;

    iput-object p2, v1, LX/0tcO;->A00:LX/0UWb;

    const/4 v4, 0x0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0tcO;->A02:Z

    iput-object v4, v1, LX/0tcO;->A01:LX/0srZ;

    sget-object v0, LX/0hJv;->A06:LX/0hJv;

    move-object v2, p1

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0hJv;->A05:LX/0hJv;

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0kOL;->A00(LX/0hJv;)LX/0sVm;

    move-result-object v0

    invoke-virtual {v1, v4, p2, v4, v0}, LX/0tcO;->A00(LX/0sVh;LX/0UWb;LX/0hUM;LX/0sVm;)LX/0srZ;

    :cond_0
    const/16 v0, 0x15

    new-instance p1, LX/0TSC;

    move-object v1, p0

    invoke-direct {p1, v0, p0, p3, p5}, LX/0TSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p4

    invoke-static/range {v1 .. v6}, LX/0nxr;->A01(Landroidx/fragment/app/FragmentActivity;LX/0hJv;LX/0M5b;LX/0vpo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/0hJv;LX/0M5b;LX/0vpo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 14

    move-object/from16 v3, p2

    iget-object v0, v3, LX/0M5b;->A04:LX/0tcO;

    iget-object v7, v0, LX/0tcO;->A01:LX/0srZ;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/0srZ;->A00()V

    :cond_0
    if-nez p1, :cond_b

    const/4 v0, -0x1

    :goto_0
    const/4 v4, 0x0

    const/4 v13, 0x1

    const/4 v1, 0x2

    move-object v6, p0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    if-eqz p1, :cond_2

    if-eqz v7, :cond_1

    sget-object v2, LX/0hUM;->A07:LX/0hUM;

    sget-object v1, LX/0UWb;->A0Q:LX/0UWb;

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1, v2}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    :cond_1
    :goto_1
    invoke-static {p1}, LX/0kOL;->A00(LX/0hJv;)LX/0sVm;

    move-result-object v1

    sget-object v0, LX/0sVm;->A08:LX/0sVm;

    if-eq v1, v0, :cond_2

    if-eqz v7, :cond_2

    sget-object v2, LX/0hUM;->A03:LX/0hUM;

    sget-object v1, LX/0UWb;->A0K:LX/0UWb;

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1, v2}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    :cond_2
    return v4

    :cond_3
    invoke-static {p0, v3}, LX/0ONM;->A00(Landroid/content/Context;LX/0M5b;)LX/0N8l;

    move-result-object v0

    iget-boolean v3, v0, LX/0N8l;->A02:Z

    goto :goto_3

    :cond_4
    iget-object v8, v3, LX/0M5b;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115d40001787dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8, v13}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/0luO;->A00:LX/0luO;

    invoke-virtual {v3}, LX/0M5b;->A00()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-virtual/range {v5 .. v13}, LX/0luO;->A00(Landroidx/fragment/app/FragmentActivity;LX/0srZ;Lcom/instagram/common/session/UserSession;LX/0vpo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    return v13

    :cond_5
    iget-object v5, v3, LX/0M5b;->A0J:Ljava/lang/String;

    iget-object v2, v3, LX/0M5b;->A0H:Ljava/lang/String;

    iget-object v1, v3, LX/0M5b;->A0I:Ljava/lang/String;

    iget-object v0, v3, LX/0M5b;->A0F:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p0, v5, v2, v1, v0}, LX/0nxn;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_9

    if-eqz v7, :cond_7

    :cond_6
    sget-object v2, LX/0hUM;->A03:LX/0hUM;

    sget-object v1, LX/0UWb;->A0K:LX/0UWb;

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1, v2}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    :cond_7
    :goto_3
    move v4, v3

    if-nez v3, :cond_2

    :cond_8
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/0srZ;->A00()V

    :cond_a
    invoke-static {p0, v0}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-eqz v7, :cond_7

    if-eqz v3, :cond_6

    sget-object v2, LX/0hUM;->A07:LX/0hUM;

    sget-object v1, LX/0UWb;->A0P:LX/0UWb;

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final CRg()Ljava/lang/String;
    .locals 1

    const-string v0, "registration"

    return-object v0
.end method

.method public final Hsk(LX/0M5b;Lkotlin/jvm/functions/Function0;)Z
    .locals 13

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1}, LX/0liB;->A00(LX/0M5b;)LX/0LD5;

    move-result-object v1

    sget-object v0, LX/0LD5;->A04:LX/0LD5;

    if-ne v1, v0, :cond_1

    iget-object v4, p1, LX/0M5b;->A04:LX/0tcO;

    sget-object v1, LX/0sVm;->A07:LX/0sVm;

    sget-object v0, LX/0UWb;->A0N:LX/0UWb;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0, v3, v1}, LX/0tcO;->A00(LX/0sVh;LX/0UWb;LX/0hUM;LX/0sVm;)LX/0srZ;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    sget-object v8, LX/0lsN;->A00:LX/0lsN;

    iget-object v7, p1, LX/0M5b;->A01:Landroid/content/Context;

    iget-object v10, p1, LX/0M5b;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0M5b;->A0H:Ljava/lang/String;

    iget-boolean v0, p1, LX/0M5b;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v9, v4, LX/0tcO;->A04:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v1, LX/0W8e;

    invoke-direct {v1, v0, p2, v11, p1}, LX/0W8e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, LX/0lsN;->A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v1, "IGXMetaOnboardingLauncher"

    const-string v0, "No live activity to host the onboarding sheet, falling through"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/0sVm;->A08:LX/0sVm;

    sget-object v1, LX/0UWb;->A0K:LX/0UWb;

    sget-object v0, LX/0hUM;->A03:LX/0hUM;

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0tcO;->A00(LX/0sVh;LX/0UWb;LX/0hUM;LX/0sVm;)LX/0srZ;

    :cond_1
    return v6

    :cond_2
    const/16 v0, 0xe

    new-instance v11, LX/1Nsj;

    invoke-direct {v11, v1, v8, v0}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/0Ui9;

    invoke-direct {v7}, LX/0Ui9;-><init>()V

    const-string v0, "entrypoint"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "install_session_id"

    invoke-static {v0, v9, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0qpK;

    invoke-direct {v0, v9, v11, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Ui9;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const v0, 0x3f0ccccd    # 0.55f

    iput v0, v1, LX/0DJs;->A02:F

    iput-boolean v5, v1, LX/0DJs;->A1G:Z

    iput-boolean v6, v1, LX/0DJs;->A0t:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    return v5
.end method
