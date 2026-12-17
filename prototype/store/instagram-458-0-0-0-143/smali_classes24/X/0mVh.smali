.class public final LX/0mVh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ta4;


# instance fields
.field public final synthetic A00:Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0mVh;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0mVh;->A00:Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTW(LX/0qQu;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "BaseHorizon2DActivity"

    const-string v0, "getWorldContent error"

    invoke-static {v1, p1, v0, v2}, LX/0xKf;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mVh;->A00:Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    iget-object v2, v3, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0D:LX/0tQz;

    if-eqz v2, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ERROR"

    invoke-interface {v2, p1, v0, v1}, LX/0tQz;->EoC(LX/0qQu;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v3, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    if-eqz v1, :cond_1

    const-string v0, "On Error"

    invoke-interface {v1, v0}, LX/0tms;->HNW(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0I:LX/0tms;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0tms;->Hyt()V

    :cond_2
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13

    move-object v0, p1

    check-cast v0, LX/0iqG;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0mVh;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0mVh;->A00:Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    iget-object v2, v1, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0T:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, v0, v8}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A28(LX/0iqG;Ljava/lang/String;)V

    iget-object v5, v0, LX/0iqG;->A01:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0Q:LX/0tmB;

    if-eqz v4, :cond_0

    iget-object v6, v0, LX/0iqG;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0iqG;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0iqG;->A06:Ljava/util/List;

    iget-boolean v10, v0, LX/0iqG;->A08:Z

    invoke-interface/range {v4 .. v10}, LX/0tmB;->Hdp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    new-array v4, v3, [Ljava/lang/Object;

    const-string v3, "BaseHorizon2DActivity"

    const-string v2, "getWorldContent success"

    invoke-static {v3, v2, v4}, LX/0xKf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0N:LX/0tlw;

    if-eqz v7, :cond_1

    iget-object v10, v0, LX/0iqG;->A03:Ljava/lang/String;

    iget-boolean v12, v0, LX/0iqG;->A07:Z

    iget-object v11, v1, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0b:Ljava/lang/String;

    move-object v9, v5

    invoke-interface/range {v7 .. v12}, LX/0tlw;->Hdn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v6, v1, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0O:LX/0tlw;

    if-eqz v6, :cond_2

    iget-object v9, v0, LX/0iqG;->A03:Ljava/lang/String;

    iget-boolean v11, v0, LX/0iqG;->A07:Z

    iget-object v10, v1, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0b:Ljava/lang/String;

    move-object v7, v8

    move-object v8, v5

    invoke-interface/range {v6 .. v11}, LX/0tlw;->Hdn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v2, v1, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0L:LX/0svM;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0iqG;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0iqG;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0svM;->HcO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
