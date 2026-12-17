.class public final LX/10li;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/SharedPreferences;

.field public final synthetic A02:LX/0gq0;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:LX/01vk;

.field public final synthetic A05:LX/01vk;

.field public final synthetic A06:LX/01BK;

.field public final synthetic A07:LX/01BK;

.field public final synthetic A08:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/SharedPreferences;LX/0gq0;LX/01vk;LX/01vk;LX/01vk;LX/01BK;LX/01BK;LX/1aA8;)V
    .locals 0

    iput-object p2, p0, LX/10li;->A01:Landroid/content/SharedPreferences;

    iput-object p4, p0, LX/10li;->A03:LX/01vk;

    iput-object p5, p0, LX/10li;->A05:LX/01vk;

    iput-object p1, p0, LX/10li;->A00:Landroid/app/Activity;

    iput-object p9, p0, LX/10li;->A08:LX/1aA8;

    iput-object p3, p0, LX/10li;->A02:LX/0gq0;

    iput-object p6, p0, LX/10li;->A04:LX/01vk;

    iput-object p7, p0, LX/10li;->A07:LX/01BK;

    iput-object p8, p0, LX/10li;->A06:LX/01BK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 8

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1ae21081

    if-ne v1, v0, :cond_0

    const/16 v0, 0x69a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10li;->A01:Landroid/content/SharedPreferences;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, p0, LX/10li;->A03:LX/01vk;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/10li;->A05:LX/01vk;

    iget-object v0, p0, LX/10li;->A00:Landroid/app/Activity;

    iget-object v7, p0, LX/10li;->A08:LX/1aA8;

    iget-object v1, p0, LX/10li;->A02:LX/0gq0;

    iget-object v4, p0, LX/10li;->A04:LX/01vk;

    iget-object v5, p0, LX/10li;->A07:LX/01BK;

    iget-object v6, p0, LX/10li;->A06:LX/01BK;

    invoke-static/range {v0 .. v7}, LX/0e9i;->A00(Landroid/app/Activity;LX/0gq0;LX/01vk;LX/01vk;LX/01vk;LX/01BK;LX/01BK;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/10li;->A05:LX/01vk;

    invoke-static {v2, v0}, LX/0e9i;->A01(LX/01vk;LX/01vk;)V

    return-void
.end method
