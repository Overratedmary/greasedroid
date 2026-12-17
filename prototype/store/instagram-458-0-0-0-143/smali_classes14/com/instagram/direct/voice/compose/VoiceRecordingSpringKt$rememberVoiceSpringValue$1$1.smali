.class public final Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.voice.compose.VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1"
    f = "VoiceRecordingSpring.kt"
    l = {
        0x4d,
        0x4f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:LX/0QQA;

.field public final synthetic A06:LX/0Ndi;

.field public final synthetic A07:LX/0WeS;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0QQA;LX/0Ndi;LX/0WeS;LX/0NAF;FFIZ)V
    .locals 1

    iput p7, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A04:I

    iput-object p2, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A06:LX/0Ndi;

    iput-object p1, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A05:LX/0QQA;

    iput p5, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A02:F

    iput-object p3, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A07:LX/0WeS;

    iput p6, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A03:F

    iput-boolean p8, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A08:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v7, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A04:I

    iget-object v2, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A06:LX/0Ndi;

    iget-object v1, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A05:LX/0QQA;

    iget v5, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A02:F

    iget-object v3, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A07:LX/0WeS;

    iget v6, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A03:F

    iget-boolean v8, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A08:Z

    new-instance v0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;-><init>(LX/0QQA;LX/0Ndi;LX/0WeS;LX/0NAF;FFIZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    iget-wide v1, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A01:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v8, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A05:LX/0QQA;

    iget-object v9, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A07:LX/0WeS;

    sub-long v6, v10, v1

    long-to-double v0, v6

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    iget-object v2, v9, LX/0WeS;->A02:LX/06f1;

    invoke-virtual {v2, v0, v1}, LX/06f1;->A03(D)V

    iget v6, v9, LX/0WeS;->A00:F

    iget v3, v9, LX/0WeS;->A01:F

    sub-float/2addr v3, v6

    iget-object v0, v9, LX/0WeS;->A03:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v6, v3

    invoke-interface {v8, v6}, LX/0QQA;->HHO(F)V

    move-wide v1, v10

    :goto_0
    iget-object v0, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A07:LX/0WeS;

    iget-object v0, v0, LX/0WeS;->A03:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v3, 0xdb

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v3}, LX/0Y47;-><init>(I)V

    iput-wide v1, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A01:J

    iput v4, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A04:I

    iget-object v1, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A06:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v2, v0, :cond_2

    invoke-interface {v1, v2}, LX/0Ndi;->HK7(I)V

    iget-object v1, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A05:LX/0QQA;

    iget v0, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A02:F

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    :cond_2
    iget-object v3, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A07:LX/0WeS;

    iget-object v0, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v2

    iget v1, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A03:F

    iget-boolean v0, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A08:Z

    iput v2, v3, LX/0WeS;->A00:F

    iput v1, v3, LX/0WeS;->A01:F

    iget-object v2, v3, LX/0WeS;->A03:LX/02uF;

    iput-boolean v0, v2, LX/02uF;->A07:Z

    invoke-virtual {v2}, LX/02uF;->A01()V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v6}, LX/02uF;->A09(DZ)V

    invoke-virtual {v2}, LX/02uF;->A04()V

    invoke-virtual {v2, v0, v1}, LX/02uF;->A08(D)V

    const/16 v1, 0xdc

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput v6, p0, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    goto :goto_0

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
