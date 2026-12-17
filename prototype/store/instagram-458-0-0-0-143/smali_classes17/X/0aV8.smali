.class public final LX/0aV8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ot4;


# direct methods
.method public constructor <init>(LX/0Ot4;)V
    .locals 0

    iput-object p1, p0, LX/0aV8;->A00:LX/0Ot4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aV8;->A00:LX/0Ot4;

    iget-object v0, v0, LX/0Ot4;->A0H:LX/0DS1;

    iget-object v2, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v1, LX/0bBJ;->A00:LX/0bBJ;

    const/16 v0, 0x89

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v6

    move-object v3, p1

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, LX/0bBJ;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "FrameRetriever"

    const-string v0, "Failed to update iglu effect parameter"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
