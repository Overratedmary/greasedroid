.class public final LX/0SYY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final A00:LX/004Q;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/004Q;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SYY;->A00:LX/004Q;

    iput-object p2, p0, LX/0SYY;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 8

    const v0, -0x275891fa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0hMx;

    const v0, -0x6becdc0f

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110176

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v2

    const-string v0, "direct_inbox_thread_deleted"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v1, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    iget-object v0, p0, LX/0SYY;->A00:LX/004Q;

    invoke-interface {v0}, LX/004Q;->D4u()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0hMx;->A00:Z

    if-eqz v0, :cond_0

    const v0, 0x7f134bcc

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    iput-boolean v6, v2, LX/04Cq;->A0Y:Z

    const/16 v1, 0xd

    new-instance v0, LX/0EOT;

    invoke-direct {v0, p0, v5, v1}, LX/0EOT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    :cond_0
    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    const v0, -0xcfd38b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x461d2142

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
