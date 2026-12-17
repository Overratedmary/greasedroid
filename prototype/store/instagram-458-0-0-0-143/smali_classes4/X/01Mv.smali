.class public final LX/01Mv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# static fields
.field public static final A05:LX/01Mw;


# instance fields
.field public A00:Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

.field public A01:LX/02OL;

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Mw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01Mv;->A05:LX/01Mw;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Mv;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x25

    new-instance v0, LX/09NL;

    invoke-direct {v0, p0, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01Mv;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/01Mv;LX/0AaH;)V
    .locals 8

    iget-boolean v0, p0, LX/01Mv;->A02:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/01Mv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Mv;->A02:Z

    const/16 v0, 0x331

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/02MK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v1

    new-instance v0, LX/02OJ;

    invoke-direct {v0, v1}, LX/02OJ;-><init>(Lcom/facebook/msys/mci/AccountSession;)V

    new-instance v5, LX/02OL;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/0sxO;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "igd_wellbeing_database"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v1}, LX/03ab;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "file://"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/02MK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-static {v0}, Lcom/mci/executionMCFBridgejniDispatcher;->MCIAccountSessionGetMCIExecutionSessionedQueueForDatabaseNative(Lcom/facebook/msys/mci/AccountSession;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v1

    const v0, -0xd6aed0c

    new-instance v6, LX/02gW;

    invoke-direct {v6, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    new-instance v4, LX/02OY;

    invoke-direct {v4}, LX/02OY;-><init>()V

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0sxO;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, LX/0sxO;->Ao6(I)LX/0Ngr;

    move-result-object v0

    new-instance v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v3, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0Ngr;)V

    new-instance v2, LX/02On;

    invoke-direct/range {v2 .. v7}, LX/02On;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/standalonedatabase/mca/MailboxStandaloneDatabase$SchemaDeployerCallback;LX/02OL;LX/02gW;Ljava/lang/String;)V

    invoke-interface {v0, v2}, LX/0Ngr;->H4v(LX/0sxo;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->cancel(Z)Z

    :cond_0
    new-instance v0, LX/09rI;

    invoke-direct {v0, p1, p0, v1}, LX/09rI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00(LX/0sxo;)V

    iput-object v5, p0, LX/01Mv;->A01:LX/02OL;

    :cond_1
    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v4, p0, LX/01Mv;->A00:Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/01Mv;->A01:LX/02OL;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0sxO;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/0sxO;->Ao6(I)LX/0Ngr;

    move-result-object v2

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0Ngr;)V

    new-instance v0, LX/0KmL;

    invoke-direct {v0, v1, v4, v3}, LX/0KmL;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/StandaloneDatabaseHandle;LX/02OL;)V

    invoke-interface {v2, v0}, LX/0Ngr;->H4v(LX/0sxo;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/01Mv;->A00:Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    iget-object v1, p0, LX/01Mv;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/AuthData;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/AuthData;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "igd_wellbeing_database"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v1}, LX/03ab;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "file://"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGDWellbeingDatabase"

    invoke-static {v2, v3, v0, v1}, Lcom/messaging/standalonedatabase/StandaloneDatabaseUtilMCFBridgejniDispatcher;->StandaloneDatabaseUtilDeleteDatabaseNative(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01Mv;->A02:Z

    :cond_2
    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
