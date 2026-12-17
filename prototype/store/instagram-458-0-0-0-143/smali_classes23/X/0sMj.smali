.class public final LX/0sMj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0tId;

.field public final synthetic A02:Lcom/instagram/settings2/core/session/SettingsSession;

.field public final synthetic A03:Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

.field public final synthetic A04:Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0tId;Lcom/instagram/settings2/core/session/SettingsSession;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;JZZ)V
    .locals 1

    iput-object p3, p0, LX/0sMj;->A03:Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iput-object p1, p0, LX/0sMj;->A01:LX/0tId;

    iput-boolean p7, p0, LX/0sMj;->A05:Z

    iput-wide p5, p0, LX/0sMj;->A00:J

    iput-object p2, p0, LX/0sMj;->A02:Lcom/instagram/settings2/core/session/SettingsSession;

    iput-boolean p8, p0, LX/0sMj;->A06:Z

    iput-object p4, p0, LX/0sMj;->A04:Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v8, p0, LX/0sMj;->A03:Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v1, p0, LX/0sMj;->A01:LX/0tId;

    iget-boolean v0, p0, LX/0sMj;->A05:Z

    invoke-virtual {v8, v1, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1J(LX/0tId;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0sMj;->A00:J

    sub-long/2addr v5, v0

    iget-object v0, p0, LX/0sMj;->A02:Lcom/instagram/settings2/core/session/SettingsSession;

    iget-boolean v10, v0, Lcom/instagram/settings2/core/session/SettingsSession;->A0I:Z

    iget-boolean v9, p0, LX/0sMj;->A06:Z

    iget-object v0, v8, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01:LX/01gB;

    iget-object v7, v0, LX/01gB;->A01:LX/0VUU;

    invoke-static {v7}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v4

    iget v3, v0, LX/01gB;->A00:I

    const-string v1, "pre_marker_ms"

    long-to-int v0, v5

    const v2, 0x314c0001

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v7}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    const-string v0, "opt_dedupe_inflight_resolves"

    invoke-virtual {v1, v2, v3, v0, v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v7}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    const-string v0, "opt_prefetch_section_list"

    invoke-virtual {v1, v2, v3, v0, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/0sMj;->A04:Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v8, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01:LX/01gB;

    iget-object v0, v1, LX/01gB;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v3

    iget v2, v1, LX/01gB;->A00:I

    const-string v1, "opt_isolate_value_failures"

    const v0, 0x314c0001

    invoke-virtual {v3, v0, v2, v1, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
