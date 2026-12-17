.class public final LX/0pnn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0d68;

.field public final synthetic A05:LX/0gu1;

.field public final synthetic A06:LX/0vis;

.field public final synthetic A07:LX/0UQr;

.field public final synthetic A08:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0d68;LX/0gu1;LX/0vis;LX/0UQr;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p5, p0, LX/0pnn;->A04:LX/0d68;

    iput-object p8, p0, LX/0pnn;->A07:LX/0UQr;

    iput-object p9, p0, LX/0pnn;->A08:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iput-object p7, p0, LX/0pnn;->A06:LX/0vis;

    iput-object p10, p0, LX/0pnn;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0pnn;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0pnn;->A05:LX/0gu1;

    iput-object p1, p0, LX/0pnn;->A00:Landroid/content/Context;

    iput-object p12, p0, LX/0pnn;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/0pnn;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0pnn;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0pnn;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0pnn;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0pnn;->A04:LX/0d68;

    sget-object v0, LX/0nB8;->A0p:LX/0nB8;

    const/4 v8, 0x0

    invoke-virtual {v1, v0}, LX/0d68;->A03(LX/0nB8;)V

    iget-object v0, p0, LX/0pnn;->A07:LX/0UQr;

    const/4 v9, 0x1

    iput-boolean v9, v0, LX/0UQr;->A02:Z

    iget-object v2, p0, LX/0pnn;->A08:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v1, p0, LX/0pnn;->A01:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0zaZ;->A01:LX/0pr0;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0pnn;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v0, p0, LX/0pnn;->A06:LX/0vis;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0vis;->A02:Ljava/lang/String;

    :goto_0
    iget-object v4, p0, LX/0pnn;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0pnn;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0A:LX/021X;

    sget-object v0, LX/0btj;->A06:LX/0btj;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A09:LX/1aA8;

    new-instance v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;

    invoke-direct/range {v1 .. v9}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;-><init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0pnn;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v9}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0pnn;->A05:LX/0gu1;

    iget-object v1, p0, LX/0pnn;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0pnn;->A0B:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0pnn;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
