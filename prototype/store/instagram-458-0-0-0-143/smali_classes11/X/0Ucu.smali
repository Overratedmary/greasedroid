.class public final LX/0Ucu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAf;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0Ucu;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Ucu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Ucu;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean p8, p0, LX/0Ucu;->A07:Z

    iput-boolean p9, p0, LX/0Ucu;->A08:Z

    iput-object p5, p0, LX/0Ucu;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Ucu;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0Ucu;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Ucu;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLw()V
    .locals 5

    iget-object v0, p0, LX/0Ucu;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Ucu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01OG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OG;

    move-result-object v3

    iget-object v2, p0, LX/0Ucu;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/01OG;->A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    invoke-static {v2}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0293;->A07(LX/07Dc;)LX/01AY;

    move-result-object v1

    const-string v0, "block_action_chaining_delete_cta_clicked"

    invoke-static {v1, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method

.method public final G9C()V
    .locals 15

    iget-object v3, p0, LX/0Ucu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ucu;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v11, p0, LX/0Ucu;->A07:Z

    iget-boolean v12, p0, LX/0Ucu;->A08:Z

    iget-object v7, p0, LX/0Ucu;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0Ucu;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Ucu;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LX/0Ucu;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Ucu;->A01:LX/0C6e;

    const/4 v4, 0x0

    const/4 v13, 0x0

    move-object v5, v4

    move-object v6, v4

    move v14, v13

    invoke-static/range {v1 .. v14}, LX/0Qhs;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/11ye;LX/0PVT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v0}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0293;->A07(LX/07Dc;)LX/01AY;

    move-result-object v1

    const-string v0, "block_action_chaining_report_cta_clicked"

    invoke-static {v1, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method

.method public final onDismiss()V
    .locals 3

    iget-object v1, p0, LX/0Ucu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ucu;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0293;->A07(LX/07Dc;)LX/01AY;

    move-result-object v1

    const-string v0, "block_action_chaining_report_dismissed"

    invoke-static {v1, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method
