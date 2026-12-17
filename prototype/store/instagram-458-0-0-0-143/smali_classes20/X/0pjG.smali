.class public final LX/0pjG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/06Sp;


# direct methods
.method public constructor <init>(LX/06oj;LX/06Sp;)V
    .locals 0

    iput-object p2, p0, LX/0pjG;->A01:LX/06Sp;

    iput-object p1, p0, LX/0pjG;->A00:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pjG;->A01:LX/06Sp;

    invoke-static {v3}, LX/06Sp;->A03(LX/06Sp;)LX/0JeX;

    move-result-object v1

    iget-object v0, p0, LX/0pjG;->A00:LX/06oj;

    invoke-virtual {v1, v0}, LX/0JJk;->CFB(LX/06oj;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v1, v3, LX/06Sp;->A06:LX/0TaF;

    if-nez v1, :cond_0

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0TaF;->HEN(IZ)V

    :cond_1
    return-void
.end method
