.class public final LX/0k0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qhn;


# instance fields
.field public final synthetic A00:LX/03pe;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03pe;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0k0A;->A00:LX/03pe;

    iput-object p2, p0, LX/0k0A;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0k0A;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHi(LX/0HBz;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0HBz;->A03()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0HBz;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hs1;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Hs1;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0k0A;->A00:LX/03pe;

    const-string v0, "HeliumUninstallLogPrefs"

    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v2

    const/16 v0, 0x274

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0k0A;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04mv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "module"

    iget-object v0, p0, LX/0k0A;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04mv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/04mv;->A0A()Z

    :cond_0
    return-void
.end method
