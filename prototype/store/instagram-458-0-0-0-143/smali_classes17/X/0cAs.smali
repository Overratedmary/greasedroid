.class public final LX/0cAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic A00:LX/0aTI;

.field public final synthetic A01:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0aTI;LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0cAs;->A00:LX/0aTI;

    iput-object p2, p0, LX/0cAs;->A01:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    iget-object v0, p0, LX/0cAs;->A00:LX/0aTI;

    invoke-static {v0}, LX/0aTI;->A00(LX/0aTI;)V

    iget-object v1, p0, LX/0cAs;->A01:LX/1aXn;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p3}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
