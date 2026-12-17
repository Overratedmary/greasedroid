.class public final LX/0ppO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03K9;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/03K9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0ppO;->A00:LX/03K9;

    iput-object p2, p0, LX/0ppO;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0ppO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0ppO;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0ppO;->A00:LX/03K9;

    iget-object v2, v1, LX/03K9;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ppO;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ppO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v1, LX/03K9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ppO;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0kGk;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
