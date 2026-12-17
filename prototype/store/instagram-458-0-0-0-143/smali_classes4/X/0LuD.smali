.class public final LX/0LuD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Aq;


# direct methods
.method public constructor <init>(LX/05Aq;)V
    .locals 0

    iput-object p1, p0, LX/0LuD;->A00:LX/05Aq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LuD;->A00:LX/05Aq;

    iget-object v0, v1, LX/05Aq;->A0X:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04ZE;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0i(Lkotlin/jvm/functions/Function0;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v0}, LX/05IF;->A0D()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
