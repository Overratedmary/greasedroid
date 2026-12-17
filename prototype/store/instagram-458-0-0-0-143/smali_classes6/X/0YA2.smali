.class public final LX/0YA2;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.friendapps.NotesFriendAppData$state$1"
    f = "NotesFriendAppData.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:J

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/0zdi;


# direct methods
.method public constructor <init>(LX/0zdi;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0YA2;->A03:LX/0zdi;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p4, LX/0NAF;

    iget-object v0, p0, LX/0YA2;->A03:LX/0zdi;

    new-instance v1, LX/0YA2;

    invoke-direct {v1, v0, p4}, LX/0YA2;-><init>(LX/0zdi;LX/0NAF;)V

    iput-object p1, v1, LX/0YA2;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0YA2;->A02:Ljava/lang/Object;

    iput-wide v2, v1, LX/0YA2;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YA2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/0YA2;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Pla;

    iget-object v3, p0, LX/0YA2;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-wide v4, p0, LX/0YA2;->A00:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/16bz;->A00:LX/16bz;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YA2;->A03:LX/0zdi;

    invoke-static {v0, v3, v4, v5}, LX/0zdi;->A01(LX/0zdi;Ljava/lang/Long;J)LX/1Pla;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/16Az;->A00:LX/16Az;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/16az;->A00:LX/16az;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/15zz;->A00:LX/15zz;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, LX/15zy;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0YA2;->A03:LX/0zdi;

    check-cast v2, LX/15zy;

    iget-object v2, v2, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oVX;

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, LX/0zdi;->A00(LX/0zdi;LX/0oVX;Ljava/lang/Long;JZ)LX/1Pla;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v1
.end method
