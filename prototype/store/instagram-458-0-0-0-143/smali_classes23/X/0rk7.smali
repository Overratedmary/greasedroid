.class public final LX/0rk7;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.stacked.video.VideoAudioAmplitudesFetcher$getAmplitudes$job$1$extract$1"
    f = "VideoAudioAmplitudesFetcher.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/07a9;

.field public final synthetic A02:LX/0n0y;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/1aA8;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/07a9;LX/0n0y;Ljava/lang/String;LX/0NAF;LX/1aA8;JZ)V
    .locals 1

    iput-object p2, p0, LX/0rk7;->A02:LX/0n0y;

    iput-wide p6, p0, LX/0rk7;->A00:J

    iput-object p3, p0, LX/0rk7;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0rk7;->A01:LX/07a9;

    iput-boolean p8, p0, LX/0rk7;->A05:Z

    iput-object p5, p0, LX/0rk7;->A04:LX/1aA8;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v2, p0, LX/0rk7;->A02:LX/0n0y;

    iget-wide v6, p0, LX/0rk7;->A00:J

    iget-object v3, p0, LX/0rk7;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0rk7;->A01:LX/07a9;

    iget-boolean v8, p0, LX/0rk7;->A05:Z

    iget-object v5, p0, LX/0rk7;->A04:LX/1aA8;

    new-instance v0, LX/0rk7;

    move-object v4, p1

    invoke-direct/range {v0 .. v8}, LX/0rk7;-><init>(LX/07a9;LX/0n0y;Ljava/lang/String;LX/0NAF;LX/1aA8;JZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rk7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rk7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rk7;->A02:LX/0n0y;

    iget-object v4, v0, LX/0n0y;->A03:LX/0VUU;

    invoke-static {v4}, LX/0VUU;->A03(LX/0VUU;)LX/07ke;

    move-result-object v1

    iget-wide v2, p0, LX/0rk7;->A00:J

    const-string v0, "queue_end"

    invoke-virtual {v1, v2, v3, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    invoke-static {v4}, LX/0VUU;->A03(LX/0VUU;)LX/07ke;

    move-result-object v1

    const-string v0, "extract_start"

    invoke-virtual {v1, v2, v3, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v5, p0, LX/0rk7;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0rk7;->A01:LX/07a9;

    iget-boolean v3, p0, LX/0rk7;->A05:Z

    iget-object v2, p0, LX/0rk7;->A04:LX/1aA8;

    const/16 v1, 0x1c

    new-instance v0, LX/0U9J;

    invoke-direct {v0, v2, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v5, v0, v3}, LX/0bSK;->A00(LX/07a9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0mhU;

    move-result-object v0

    return-object v0
.end method
