.class public final LX/0hhY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2d;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/07dm;

.field public final synthetic A02:Lcom/instagram/api/schemas/GenAIToolInfoDict;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0KFv;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07dm;Lcom/instagram/api/schemas/GenAIToolInfoDict;Lcom/instagram/common/session/UserSession;LX/0KFv;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p6, p0, LX/0hhY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0hhY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0hhY;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0hhY;->A01:LX/07dm;

    iput-object p3, p0, LX/0hhY;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDict;

    iput-object p5, p0, LX/0hhY;->A04:LX/0KFv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0hhY;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0hhY;->A04:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const-string v0, "unknown_error_occured"

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0hhY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0gGN;->A00:LX/0gGN;

    iget-object v4, p0, LX/0hhY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0hhY;->A00:Landroid/app/Activity;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0hhY;->A01:LX/07dm;

    iget-object v3, p0, LX/0hhY;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDict;

    invoke-virtual/range {v0 .. v5}, LX/0gGN;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/api/schemas/GenAIToolInfoDict;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
