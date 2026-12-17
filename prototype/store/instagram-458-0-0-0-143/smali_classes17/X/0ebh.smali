.class public final LX/0ebh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdX;


# instance fields
.field public final synthetic A00:LX/0bZr;


# direct methods
.method public constructor <init>(LX/0bZr;)V
    .locals 0

    iput-object p1, p0, LX/0ebh;->A00:LX/0bZr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTd(Ljava/lang/Exception;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0ebh;->A00:LX/0bZr;

    iget-object v2, v3, LX/0bZr;->A06:LX/0XQP;

    iget-object v0, v2, LX/0XQP;->A02:LX/0bes;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bes;->A09()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "compose_voiceover_error"

    invoke-virtual {v2, v1, v0}, LX/0XQP;->A00(ZLjava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0XQP;->A04:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v2, v3, LX/0bZr;->A06:LX/0XQP;

    iget-object v0, v2, LX/0XQP;->A04:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->A02()V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0XQP;->A04:LX/0Gj8;

    invoke-virtual {v0, v1}, LX/0Gj8;->HNh(Z)V

    iget-object v1, v3, LX/0bZr;->A02:Landroid/content/Context;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "clips_stacked_timeline_voiceover_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x248e2e6a

    const-string v0, "Stacked Timeline Voiceover Failure"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1
    iget-object v1, v3, LX/0bZr;->A04:LX/0bts;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bts;->A01(LX/0bts;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0bZr;->A08:Ljava/lang/String;

    sget-object v1, LX/12xe;->A00:LX/12xe;

    iget-object v0, v3, LX/0bZr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fna()V
    .locals 3

    iget-object v2, p0, LX/0ebh;->A00:LX/0bZr;

    const/4 v1, 0x0

    const-string v0, "compose_voiceover_user_stop"

    invoke-virtual {v2, v1, v0}, LX/0bZr;->A05(ZLjava/lang/String;)V

    return-void
.end method

.method public final GfJ()V
    .locals 2

    iget-object v1, p0, LX/0ebh;->A00:LX/0bZr;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0bZr;->A02(LX/0bZr;Z)V

    return-void
.end method
