.class public final LX/0luz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0luz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0luz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0luz;->A00:LX/0luz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/content/Context;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    invoke-static {p2, p1, p5, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-instance v5, LX/0YaF;

    invoke-direct {v5, p3, v0}, LX/0YaF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pqI;

    invoke-direct/range {v0 .. v5}, LX/0pqI;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A01(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 6

    if-eqz p5, :cond_0

    const/16 v0, 0xb

    new-instance v5, LX/0qbx;

    invoke-direct {v5, p5, v0}, LX/0qbx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pqI;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/0pqI;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
