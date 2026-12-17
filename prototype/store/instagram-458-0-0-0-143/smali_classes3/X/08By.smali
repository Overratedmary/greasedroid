.class public final LX/08By;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08By;->$t:I

    iput-object p1, p0, LX/08By;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCy(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/08By;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/08By;->A00:Ljava/lang/Object;

    check-cast v2, LX/03ks;

    iget-object v0, v2, LX/03ks;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/08By;->A00:Ljava/lang/Object;

    check-cast v0, LX/05wU;

    invoke-static {v0}, LX/05wU;->A00(LX/05wU;)LX/08AQ;

    :cond_1
    return-void
.end method
