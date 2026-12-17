.class public final LX/0aZp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/000X;

.field public final synthetic A02:LX/0GYl;

.field public final synthetic A03:LX/0GXE;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/000X;LX/0GYl;LX/0GXE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 0

    iput-object p3, p0, LX/0aZp;->A03:LX/0GXE;

    iput-wide p6, p0, LX/0aZp;->A00:J

    iput-object p1, p0, LX/0aZp;->A01:LX/000X;

    iput-object p5, p0, LX/0aZp;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/0aZp;->A06:Z

    iput-object p2, p0, LX/0aZp;->A02:LX/0GYl;

    iput-object p4, p0, LX/0aZp;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    check-cast v4, LX/0VZk;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    iget-object v5, p0, LX/0aZp;->A03:LX/0GXE;

    iget-wide v9, p0, LX/0aZp;->A00:J

    iget-object v2, p0, LX/0aZp;->A01:LX/000X;

    iget-object v8, p0, LX/0aZp;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/0aZp;->A06:Z

    iget-object v3, p0, LX/0aZp;->A02:LX/0GYl;

    iget-object v6, p0, LX/0aZp;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v1, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1$1$2$1;

    invoke-direct/range {v1 .. v11}, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1$1$2$1;-><init>(LX/000X;LX/0GYl;LX/0VZk;LX/0GXE;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;JZ)V

    invoke-static {p2, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
