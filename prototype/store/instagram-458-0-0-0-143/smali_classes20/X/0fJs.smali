.class public final LX/0fJs;
.super LX/07Ap;
.source ""


# static fields
.field public static final A02:LX/0C6e;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0kvO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mvv;

    invoke-direct {v0}, LX/0mvv;-><init>()V

    sput-object v0, LX/0fJs;->A02:LX/0C6e;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0fJs;Ljava/lang/String;)V
    .locals 7

    move-object v4, p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0fJs;->A02:LX/0C6e;

    iget-object v3, p1, LX/0fJs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    new-instance v5, LX/0YaF;

    invoke-direct {v5, p0, v0}, LX/0YaF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v6, LX/0YaF;

    invoke-direct {v6, p0, v0}, LX/0YaF;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v1 .. v6}, Lcom/instagram/creation/genai/imagine/integrity/ImagineNativeIntegrityUtilKt;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const v1, 0x7f13852e

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0mLi;->A00(Landroid/content/Context;IZ)V

    return-void
.end method
