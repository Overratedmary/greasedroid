.class public final LX/0Pje;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ont;


# direct methods
.method public constructor <init>(LX/0Ont;)V
    .locals 0

    iput-object p1, p0, LX/0Pje;->A00:LX/0Ont;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Pje;->A00:LX/0Ont;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ont;->A08:LX/00Sm;

    invoke-virtual {v2}, LX/0Ont;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0Ont;->A0X:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0Ont;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Ont;->A03:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JcC;->A00(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Ont;->A05(LX/0Ont;Z)V

    iput-boolean v1, v2, LX/0Ont;->A0U:Z

    iget-object v0, v2, LX/0Ont;->A0D:LX/0F3E;

    if-nez v0, :cond_1

    const-string v0, "pill"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0F3E;->A01:LX/02uF;

    iget-object v0, v0, LX/0F3E;->A02:LX/0M4l;

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v1}, LX/02uF;->A03()V

    invoke-virtual {v1}, LX/02uF;->A04()V

    iget-object v0, v2, LX/0Ont;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0Ont;->A07(Ljava/lang/Integer;)V

    :cond_3
    return-void
.end method
