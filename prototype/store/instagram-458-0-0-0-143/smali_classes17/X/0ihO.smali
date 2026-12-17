.class public final LX/0ihO;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.audio.soundsync.viewmodel.ClipsSoundSyncViewModel$4"
    f = "ClipsSoundSyncViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:D

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Z

.field public final synthetic A04:LX/0S7n;


# direct methods
.method public constructor <init>(LX/0S7n;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0ihO;->A04:LX/0S7n;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p3}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast p5, LX/0NAF;

    iget-object v0, p0, LX/0ihO;->A04:LX/0S7n;

    new-instance v1, LX/0ihO;

    invoke-direct {v1, v0, p5}, LX/0ihO;-><init>(LX/0S7n;LX/0NAF;)V

    iput-object p1, v1, LX/0ihO;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0ihO;->A02:Ljava/lang/Object;

    iput-wide v2, v1, LX/0ihO;->A00:D

    iput-boolean v4, v1, LX/0ihO;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ihO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0ihO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cuF;

    iget-object v4, p0, LX/0ihO;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-wide v2, p0, LX/0ihO;->A00:D

    iget-boolean v0, p0, LX/0ihO;->A03:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    sget-object v1, LX/0vEx;->A00:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YMF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YMF;->A02:LX/0cuF;

    iput-object v4, v1, LX/0YMF;->A01:Landroid/graphics/Bitmap;

    iput-wide v2, v1, LX/0YMF;->A00:D

    iput-boolean v0, v1, LX/0YMF;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
