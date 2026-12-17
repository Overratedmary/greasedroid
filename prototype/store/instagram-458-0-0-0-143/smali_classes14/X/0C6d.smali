.class public final LX/0C6d;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/00iI;IZZZ)V
    .locals 1

    iput-boolean p3, p0, LX/0C6d;->A04:Z

    iput-object p1, p0, LX/0C6d;->A01:LX/00iI;

    iput-boolean p4, p0, LX/0C6d;->A02:Z

    iput-boolean p5, p0, LX/0C6d;->A03:Z

    iput p2, p0, LX/0C6d;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/02c3;
    .locals 4

    iget-boolean v0, p0, LX/0C6d;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C6d;->A01:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    :cond_0
    return-object v2

    :cond_1
    iget-boolean v0, p0, LX/0C6d;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0C6d;->A01:LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0C6d;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/00iI;->A01()V

    return-object v2

    :cond_2
    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0aLP;

    invoke-direct {v2, v1}, LX/0aLP;-><init>(LX/00iI;)V

    iget v0, p0, LX/0C6d;->A00:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x56

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v3, v2, v1}, LX/0D1g;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0C6d;->A00()LX/02c3;

    move-result-object v0

    return-object v0
.end method
