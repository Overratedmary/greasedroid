.class public final LX/0CjO;
.super LX/0Ip0;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0Iap;

.field public final A01:LX/01AM;

.field public final A02:LX/0Lxt;

.field public final A03:LX/0Lxt;

.field public final A04:LX/01kq;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2405e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iap;

    iput-object v0, p0, LX/0CjO;->A00:LX/0Iap;

    const v0, 0x2801b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01AM;

    iput-object v0, p0, LX/0CjO;->A01:LX/01AM;

    const v0, 0x10014

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V52;

    const v0, 0x1c050

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01kq;

    iput-object v4, p0, LX/0CjO;->A04:LX/01kq;

    sget-object v0, LX/0Hhm;->A00:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->CRr(LX/06Vx;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01vm;->A00(J)LX/01vm;

    move-result-object v3

    const-string v0, "DefaultInternalIntentHandler"

    new-instance v2, LX/0jus;

    invoke-direct {v2, v4, v0}, LX/0jus;-><init>(LX/01kq;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Cjp;

    invoke-direct {v0, v3, v2, v1}, LX/06gE;-><init>(LX/01vm;LX/0Lsh;Z)V

    iput-object v0, p0, LX/0CjO;->A03:LX/0Lxt;

    new-instance v0, LX/07vv;

    invoke-direct {v0, v3, v2, v1}, LX/06gE;-><init>(LX/01vm;LX/0Lsh;Z)V

    iput-object v0, p0, LX/0CjO;->A02:LX/0Lxt;

    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p0, LX/0CjO;->A02:LX/0Lxt;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, LX/0Lxt;->Ano(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0CjO;->A03:LX/0Lxt;

    invoke-interface {v0, p1, p2, v1}, LX/0Lxt;->Ano(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0CjO;->A01:LX/01AM;

    const-string/jumbo v0, "secure_uri_launcher"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    array-length v6, v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_0

    aget-object v0, v7, v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "DefaultInternalIntentHandler"

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "scheme"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "stack_traces"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_1
    if-eqz v3, :cond_3

    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v5, p0, LX/0CjO;->A00:LX/0Iap;

    iget-object v0, v5, LX/0Iap;->A02:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06KT;

    sget-object v0, LX/0Hjl;->A00:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->BCz(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Iap;->A01:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const-string v0, "android_security_fb4a_intent_logging_outgoing"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, LX/01vz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0, v4}, LX/01vz;->A01(Landroid/content/Intent;LX/01vz;Z)LX/0GsN;

    move-result-object v0

    iget-object v0, v0, LX/0GsN;->A01:Lorg/json/JSONObject;

    if-eqz v0, :cond_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "call_site"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return v4

    :catch_0
    move-exception v3

    iget-object v0, v5, LX/0Iap;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01kq;

    const-string v1, "Error parsing outgoing intent."

    const-string v0, "OutgoingIntentLogger"

    invoke-interface {v2, v0, v1, v3}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v4

    :cond_3
    return v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const-string v2, "NA"

    :goto_1
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception while trying to start activity[%s] componentState[%s]. error[%s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultIntentHandler"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string v2, "DISABLED_UNTIL_USED"

    goto :goto_1

    :cond_5
    const-string v2, "DISABLED_USER"

    goto :goto_1

    :cond_6
    const-string v2, "DISABLED"

    goto :goto_1

    :cond_7
    const-string v2, "ENABLED"

    goto :goto_1

    :cond_8
    const-string v2, "DEFAULT"

    goto :goto_1
.end method
