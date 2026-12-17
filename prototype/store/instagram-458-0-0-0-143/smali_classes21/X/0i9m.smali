.class public abstract LX/0i9m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0i9m;

.field public static final A01:LX/0i9m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bvZ;

    invoke-direct {v0}, LX/0bvZ;-><init>()V

    sput-object v0, LX/0i9m;->A00:LX/0i9m;

    new-instance v0, LX/0bvb;

    invoke-direct {v0}, LX/0bvb;-><init>()V

    sput-object v0, LX/0i9m;->A01:LX/0i9m;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/content/Intent;LX/0Lsh;Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p0, LX/0bvc;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0bvc;

    const/4 v3, 0x0

    sget-object v0, LX/0ilH;->A00:LX/0ilH;

    iget-object v2, v1, LX/0bvc;->A00:LX/02HK;

    invoke-static {p4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ilH;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v2, p1, p2}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    instance-of v0, p0, LX/0bvb;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0bvZ;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    return v3

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0bvT;

    iget-object v0, v1, LX/0bvT;->A00:LX/0i9m;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0i9m;->A00(Landroid/content/Context;Landroid/content/Intent;LX/0Lsh;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0bvT;->A01:LX/0i9m;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0i9m;->A00(Landroid/content/Context;Landroid/content/Intent;LX/0Lsh;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_2
    const/4 v3, 0x0

    return v3

    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_4

    :cond_3
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DirectMessageTrustedAppChecker"

    const-string v0, "Failed trusted app check: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    const-string v0, "Failed Stella trusted app check"

    invoke-interface {p3, v0}, LX/0Lsh;->Gye(Ljava/lang/String;)V

    :cond_4
    return v3
.end method
