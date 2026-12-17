.class public final LX/0PXh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/07a9;

.field public final synthetic A04:LX/0Pr5;

.field public final synthetic A05:LX/0H3M;

.field public final synthetic A06:LX/08NB;

.field public final synthetic A07:LX/02iz;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/07a9;LX/0Pr5;LX/0H3M;LX/08NB;LX/02iz;IIJZ)V
    .locals 1

    iput-object p3, p0, LX/0PXh;->A05:LX/0H3M;

    iput-object p4, p0, LX/0PXh;->A06:LX/08NB;

    iput-object p5, p0, LX/0PXh;->A07:LX/02iz;

    iput-object p1, p0, LX/0PXh;->A03:LX/07a9;

    iput-wide p8, p0, LX/0PXh;->A02:J

    iput-object p2, p0, LX/0PXh;->A04:LX/0Pr5;

    iput-boolean p10, p0, LX/0PXh;->A08:Z

    iput p6, p0, LX/0PXh;->A01:I

    iput p7, p0, LX/0PXh;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    sget-object v4, LX/0S1u;->A00:LX/0S1u;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0PXh;->A05:LX/0H3M;

    iget-object v5, v3, LX/0H3M;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/0H3M;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0PXh;->A06:LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v10, v0, LX/08Ls;->A0I:Ljava/io/File;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x405

    invoke-static {v7, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    const-class v0, LX/0itK;

    invoke-static {v7, v0, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0itK;

    iget-object v0, v1, LX/0PXh;->A07:LX/02iz;

    iget-boolean v15, v0, LX/02iz;->A00:Z

    iget-object v0, v3, LX/0H3M;->A02:LX/0Oi6;

    if-nez v0, :cond_0

    iget-object v6, v1, LX/0PXh;->A03:LX/07a9;

    :goto_0
    iget-wide v13, v1, LX/0PXh;->A02:J

    iget-object v8, v1, LX/0PXh;->A04:LX/0Pr5;

    iget-boolean v0, v1, LX/0PXh;->A08:Z

    iget v11, v1, LX/0PXh;->A01:I

    iget v12, v1, LX/0PXh;->A00:I

    move/from16 v16, v0

    invoke-virtual/range {v4 .. v16}, LX/0S1u;->A05(Landroid/content/Context;LX/07a9;Lcom/instagram/common/session/UserSession;LX/0Pr5;LX/0itK;Ljava/io/File;IIJZZ)Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OCp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OCp;->A00:Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v6, LX/07a9;->A0H:LX/07a9;

    goto :goto_0
.end method
