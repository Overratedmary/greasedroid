.class public final LX/0hmR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wAH;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A05:LX/0YXg;

.field public final synthetic A06:LX/0YYr;

.field public final synthetic A07:LX/0gJi;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:LX/1aA8;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0YXg;LX/0YYr;LX/0gJi;Ljava/lang/String;LX/1aA8;Z)V
    .locals 0

    iput-object p6, p0, LX/0hmR;->A05:LX/0YXg;

    iput-object p7, p0, LX/0hmR;->A06:LX/0YYr;

    iput-object p9, p0, LX/0hmR;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0hmR;->A07:LX/0gJi;

    iput-object p10, p0, LX/0hmR;->A09:LX/1aA8;

    iput-object p1, p0, LX/0hmR;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0hmR;->A02:Landroidx/compose/runtime/MutableState;

    iput-boolean p11, p0, LX/0hmR;->A0A:Z

    iput-object p5, p0, LX/0hmR;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p3, p0, LX/0hmR;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0hmR;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E2Y()Z
    .locals 3

    iget-object v0, p0, LX/0hmR;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0hmR;->A06:LX/0YYr;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0YYr;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0hmR;->A0A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0hmR;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wAH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wAH;->E2Y()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final HhX(Z)V
    .locals 12

    iget-object v5, p0, LX/0hmR;->A05:LX/0YXg;

    invoke-virtual {v5}, LX/0YXg;->A0Q()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p0, LX/0hmR;->A06:LX/0YYr;

    iget-object v4, v6, LX/0YYr;->A0N:LX/0E3M;

    iget-object v7, p0, LX/0hmR;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0YYr;->A00:LX/0UTe;

    iget-object v0, v0, LX/0UTe;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0c1y;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "preset_browser"

    monitor-enter v4

    :try_start_0
    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0E3M;->A05:LX/0E4M;

    iget-object v0, v0, LX/0E4M;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v4, v3, v2, v1}, LX/0E3M;->A0M(Ljava/lang/Boolean;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v2, p0, LX/0hmR;->A07:LX/0gJi;

    sget-object v0, LX/0WF6;->A04:LX/0WF6;

    sget-object v1, LX/0nCa;->A03:LX/0nCa;

    const/4 v8, 0x0

    invoke-virtual {v2, v1, v0, v8}, LX/0gJi;->A02(LX/0nCa;LX/0WF6;LX/0fNn;)V

    sget-object v0, LX/0WF6;->A09:LX/0WF6;

    invoke-virtual {v2, v1, v0, v8}, LX/0gJi;->A02(LX/0nCa;LX/0WF6;LX/0fNn;)V

    iget-object v2, p0, LX/0hmR;->A02:Landroidx/compose/runtime/MutableState;

    move v11, p1

    if-eqz p1, :cond_2

    const-string v1, "ar_effects_saved"

    :cond_1
    :goto_0
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hmR;->A09:LX/1aA8;

    iget-boolean v10, p0, LX/0hmR;->A0A:Z

    iget-object v4, p0, LX/0hmR;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, p0, LX/0hmR;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v9, 0x2

    new-instance v2, LX/0pwn;

    invoke-direct/range {v2 .. v11}, LX/0pwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0hmR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "saved"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "ar_effects_saved"

    goto :goto_0

    :cond_3
    const-string v0, "history"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public final hide()V
    .locals 5

    iget-boolean v0, p0, LX/0hmR;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hmR;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wAH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wAH;->hide()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0hmR;->A09:LX/1aA8;

    iget-object v3, p0, LX/0hmR;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0398;

    invoke-direct {v0, v3, v2, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
