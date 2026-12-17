.class public final LX/0HMx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/07dm;

.field public final A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/07dm;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/util/List;IZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HMx;->A01:LX/07dm;

    iput-boolean p6, p0, LX/0HMx;->A05:Z

    iput-boolean p7, p0, LX/0HMx;->A06:Z

    iput-boolean p8, p0, LX/0HMx;->A08:Z

    iput p5, p0, LX/0HMx;->A00:I

    iput-object p4, p0, LX/0HMx;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0HMx;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-boolean p9, p0, LX/0HMx;->A07:Z

    iput-object p3, p0, LX/0HMx;->A03:Ljava/lang/String;

    return-void
.end method
