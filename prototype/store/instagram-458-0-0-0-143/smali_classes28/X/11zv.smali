.class public final LX/11zv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00on;


# instance fields
.field public final synthetic A00:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field public final synthetic A01:Landroid/content/SharedPreferences;

.field public final synthetic A02:LX/00oo;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:LX/01vk;

.field public final synthetic A05:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;Landroid/content/SharedPreferences;LX/00oo;LX/01vk;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p3, p0, LX/11zv;->A02:LX/00oo;

    iput-object p2, p0, LX/11zv;->A01:Landroid/content/SharedPreferences;

    iput-object p1, p0, LX/11zv;->A00:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    iput-object p4, p0, LX/11zv;->A04:LX/01vk;

    iput-object p5, p0, LX/11zv;->A03:LX/01vk;

    iput-object p6, p0, LX/11zv;->A05:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4s()V
    .locals 2

    iget-object v1, p0, LX/11zv;->A01:Landroid/content/SharedPreferences;

    iget-object v0, p0, LX/11zv;->A00:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v1, p0, LX/11zv;->A03:LX/01vk;

    iget-object v0, p0, LX/11zv;->A05:LX/01vk;

    invoke-static {v1, v0}, LX/0e9i;->A01(LX/01vk;LX/01vk;)V

    iget-object v0, p0, LX/11zv;->A04:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
