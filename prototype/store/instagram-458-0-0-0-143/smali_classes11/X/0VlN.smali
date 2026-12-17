.class public final LX/0VlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYp;


# instance fields
.field public final synthetic A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;


# direct methods
.method public constructor <init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/0HDn;LX/055J;)V
    .locals 0

    iput-object p1, p0, LX/0VlN;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    iput-object p3, p0, LX/0VlN;->A02:LX/055J;

    iput-object p2, p0, LX/0VlN;->A01:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v2, p0, LX/0VlN;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const/16 v0, 0x115

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0VlN;->A02:LX/055J;

    iget-object v0, p0, LX/0VlN;->A01:LX/0HDn;

    new-instance v1, LX/0Vdd;

    invoke-direct {v1, v0, v2, v3}, LX/0Vdd;-><init>(LX/0HDn;LX/055J;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method
