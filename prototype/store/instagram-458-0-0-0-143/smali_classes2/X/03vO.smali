.class public final LX/03vO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03vG;

.field public final A01:LX/03vG;

.field public final A02:LX/03vG;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;

.field public final A0A:LX/03vG;

.field public final A0B:LX/03vG;

.field public final A0C:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/03vG;LX/03vG;LX/03vG;LX/03vG;LX/03vG;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 3

    const-string v2, "com.facebook.oxygen.services.fbns.PreloadedFbnsService"

    const-string v1, "com.facebook.services.dev"

    const-string v0, "com.facebook.services"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03vO;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/03vO;->A04:Ljava/lang/String;

    iput-object v2, p0, LX/03vO;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/03vO;->A08:Ljava/util/Set;

    iput-object p6, p0, LX/03vO;->A06:Ljava/util/Map;

    iput-object p8, p0, LX/03vO;->A07:Ljava/util/Set;

    iput-object p7, p0, LX/03vO;->A0C:Ljava/util/Map;

    iput-object p1, p0, LX/03vO;->A0A:LX/03vG;

    iput-object p5, p0, LX/03vO;->A01:LX/03vG;

    iput-object p4, p0, LX/03vO;->A0B:LX/03vG;

    iput-object p2, p0, LX/03vO;->A00:LX/03vG;

    iput-object p3, p0, LX/03vO;->A02:LX/03vG;

    iput-object p10, p0, LX/03vO;->A09:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Intent;LX/0DaL;)LX/0thH;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/03vO;->A0A:LX/03vG;

    iget-object v0, v1, LX/03vG;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03vG;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eon;

    invoke-interface {v0, p1, p2}, LX/0Eon;->Byc(Landroid/content/Intent;LX/0DaL;)LX/0thH;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "IntentConfigProvider not bound in Fbns Config Manager"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(Landroid/content/Intent;LX/0DaL;)LX/0thH;
    .locals 2

    iget-object v1, p0, LX/03vO;->A0A:LX/03vG;

    iget-object v0, v1, LX/03vG;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03vG;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eon;

    invoke-interface {v0, p1, p2}, LX/0Eon;->Byd(Landroid/content/Intent;LX/0DaL;)LX/0thH;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "IntentConfigProvider not bound in Fbns Config Manager"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02()LX/03vK;
    .locals 2

    iget-object v1, p0, LX/03vO;->A0B:LX/03vG;

    iget-object v0, v1, LX/03vG;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03vG;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vK;

    return-object v0

    :cond_0
    const-string v1, "mPreferencesManagerProvider not bound in Fbns Config Manager"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
