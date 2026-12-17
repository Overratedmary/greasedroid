.class public final LX/0KpW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/01xG;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastChatJoinChatPreviewViewModel$AnalyticsModuleWithChannelExtra"


# instance fields
.field public final synthetic A00:LX/0KX8;


# direct methods
.method public constructor <init>(LX/0KX8;)V
    .locals 0

    iput-object p1, p0, LX/0KpW;->A00:LX/0KX8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gnq()LX/03wN;
    .locals 4

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    iget-object v2, p0, LX/0KpW;->A00:LX/0KX8;

    invoke-virtual {v2}, LX/0Shj;->A02()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v3, v0, v1}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, LX/03wN;->A0B(Ljava/lang/String;I)V

    const-string v0, "add_to_inbox"

    invoke-virtual {v3, v0, v1}, LX/03wN;->A0B(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0Shj;->A00()I

    move-result v1

    const-string v0, "audience_type"

    invoke-virtual {v3, v0, v1}, LX/03wN;->A0B(Ljava/lang/String;I)V

    iget-object v1, v2, LX/0Shj;->A03:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v1}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0KX8;->A01:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_thread_toggle"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
