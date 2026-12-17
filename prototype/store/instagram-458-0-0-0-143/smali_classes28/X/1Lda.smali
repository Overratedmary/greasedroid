.class public final LX/1Lda;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0d68;

.field public final synthetic A03:LX/0gu1;

.field public final synthetic A04:LX/0qwR;

.field public final synthetic A05:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/1aA8;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0d68;LX/0gu1;LX/0qwR;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aA8;Z)V
    .locals 1

    iput-object p3, p0, LX/1Lda;->A02:LX/0d68;

    iput-object p5, p0, LX/1Lda;->A04:LX/0qwR;

    iput-object p9, p0, LX/1Lda;->A08:LX/1aA8;

    iput-object p6, p0, LX/1Lda;->A05:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-boolean p10, p0, LX/1Lda;->A09:Z

    iput-object p4, p0, LX/1Lda;->A03:LX/0gu1;

    iput-object p1, p0, LX/1Lda;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/1Lda;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/1Lda;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Lda;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/1Lda;->A02:LX/0d68;

    sget-object v1, LX/0nB8;->A5b:LX/0nB8;

    iget-object v0, p0, LX/1Lda;->A04:LX/0qwR;

    invoke-static {v1, v2, v0}, LX/0zyn;->A04(LX/0nB8;LX/0d68;LX/0qwR;)V

    iget-object v2, p0, LX/1Lda;->A05:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-boolean v1, p0, LX/1Lda;->A09:Z

    :try_start_0
    iget-object v0, v0, LX/0qwR;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D(Ljava/lang/String;Z)LX/02cj;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_0
    iget-object v3, p0, LX/1Lda;->A03:LX/0gu1;

    iget-object v2, p0, LX/1Lda;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/1Lda;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/1Lda;->A08:LX/1aA8;

    iget-object v4, p0, LX/1Lda;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x4

    new-instance v1, LX/0NO8;

    invoke-direct/range {v1 .. v8}, LX/0NO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1Lda;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v3, v2, v6}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1
.end method
