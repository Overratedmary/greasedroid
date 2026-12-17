.class public final LX/0Xck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0Xck;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xck;

    invoke-direct {v0}, LX/0Xck;-><init>()V

    sput-object v0, LX/0Xck;->A00:LX/0Xck;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/0GzU;->A02:LX/0aSn;

    if-eqz v1, :cond_0

    sget-object v0, LX/0GzU;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/0aSn;->G3w(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
