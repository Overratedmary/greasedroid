.class public final LX/07Tb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic A00:LX/07Tc;


# direct methods
.method public constructor <init>(LX/07Tc;)V
    .locals 0

    iput-object p1, p0, LX/07Tb;->A00:LX/07Tc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/07Tb;->A00:LX/07Tc;

    iget-object v0, v0, LX/07Tc;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpf;

    invoke-interface {v0, p2}, LX/0Lpf;->FCy(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
