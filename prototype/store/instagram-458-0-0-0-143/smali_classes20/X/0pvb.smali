.class public final LX/0pvb;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.immersive.NotesImmersiveViewerLauncher$launchOutsideTray$1"
    f = "NotesImmersiveViewerLauncher.kt"
    l = {
        0x161
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final synthetic A05:LX/0hFv;

.field public final synthetic A06:LX/02OP;

.field public final synthetic A07:LX/0SXe;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/0hFv;LX/02OP;LX/0SXe;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-wide p10, p0, LX/0pvb;->A01:J

    iput-object p1, p0, LX/0pvb;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p9, p0, LX/0pvb;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0pvb;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object p2, p0, LX/0pvb;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0pvb;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0pvb;->A07:LX/0SXe;

    iput-object p5, p0, LX/0pvb;->A06:LX/02OP;

    iput-object p4, p0, LX/0pvb;->A05:LX/0hFv;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-wide v10, p0, LX/0pvb;->A01:J

    iget-object v1, p0, LX/0pvb;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0pvb;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0pvb;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, p0, LX/0pvb;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0pvb;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0pvb;->A07:LX/0SXe;

    iget-object v5, p0, LX/0pvb;->A06:LX/02OP;

    iget-object v4, p0, LX/0pvb;->A05:LX/0hFv;

    new-instance v0, LX/0pvb;

    move-object v8, p2

    invoke-direct/range {v0 .. v11}, LX/0pvb;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/0hFv;LX/02OP;LX/0SXe;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pvb;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0pvb;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0E7E;->A1P(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/0pvb;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0pvb;->A06:LX/02OP;

    iget-object v1, p0, LX/0pvb;->A07:LX/0SXe;

    iget-object v0, p0, LX/0pvb;->A05:LX/0hFv;

    invoke-static {v4, v0, v2, v1, v3}, LX/0V04;->A02(Landroidx/fragment/app/FragmentActivity;LX/0hFv;LX/02OP;LX/0SXe;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0pvb;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0pvb;->A01:J

    iget-object v7, p0, LX/0pvb;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v6, p0, LX/0pvb;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0pvb;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0pvb;->A07:LX/0SXe;

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v4, LX/0pwl;

    invoke-direct/range {v4 .. v10}, LX/0pwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v2, p0, LX/0pvb;->A00:I

    invoke-static {p0, v4, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method
