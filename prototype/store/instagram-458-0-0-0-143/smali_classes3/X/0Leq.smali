.class public final synthetic LX/0Leq;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Leq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Leq;

    invoke-direct {v0}, LX/0Leq;-><init>()V

    sput-object v0, LX/0Leq;->A00:LX/0Leq;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/10Dd;

    const-string v4, "buildMidcapClipPlayer(Landroid/content/Context;)Landroidx/media3/exoplayer/ExoPlayer;"

    const/4 v1, 0x1

    const-string v3, "buildMidcapClipPlayer"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/05Tl;

    invoke-direct {v3, p1}, LX/05Tl;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x7d0

    const/16 v7, 0x1388

    const/16 v8, 0x1f4

    const/16 v9, 0x3e8

    const-string v2, "bufferForPlaybackMs"

    const-string v1, "0"

    invoke-static {v8, v4, v2, v1}, LX/0Jxn;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v9, v4, v0, v1}, LX/0Jxn;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "minBufferMs"

    invoke-static {v6, v8, v1, v2}, LX/0Jxn;->A00(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v9, v1, v0}, LX/0Jxn;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "maxBufferMs"

    invoke-static {v7, v6, v0, v1}, LX/0Jxn;->A00(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/05Rd;

    invoke-direct {v5}, LX/05Rd;-><init>()V

    const/high16 v10, 0xa00000

    new-instance v4, LX/0Jxn;

    invoke-direct/range {v4 .. v10}, LX/0Jxn;-><init>(LX/05Rd;IIIII)V

    invoke-virtual {v3, v4}, LX/05Tl;->A02(LX/0MAC;)V

    const-wide/16 v1, 0x0

    iget-boolean v0, v3, LX/05Tl;->A0N:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iput-wide v1, v3, LX/05Tl;->A05:J

    invoke-virtual {v3}, LX/05Tl;->A00()LX/05Ub;

    move-result-object v0

    return-object v0
.end method
