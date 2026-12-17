.class public final LX/0Poc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/0TaF;

.field public final synthetic A02:LX/0AGB;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0TaF;LX/0AGB;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0Poc;->A02:LX/0AGB;

    iput-object p1, p0, LX/0Poc;->A00:LX/04Ic;

    iput-object p2, p0, LX/0Poc;->A01:LX/0TaF;

    iput-object p4, p0, LX/0Poc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Poc;->A02:LX/0AGB;

    iget-object v2, v5, LX/0AGB;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v1

    iget-object v0, p0, LX/0Poc;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, LX/08QY;->A0C(LX/04Ic;)I

    move-result v4

    iget-object v0, p0, LX/0Poc;->A01:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    invoke-static {v0, v4}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_3

    iget-object v3, v5, LX/0AGB;->A0A:LX/08FM;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0AGB;->A01:LX/0AGD;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "auto_scroll_cull: pos="

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " trigger_type="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00R7;->EhW(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/0AGB;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Poc;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
