.class public final LX/0JBw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H8N;


# direct methods
.method public constructor <init>(LX/0H8N;)V
    .locals 0

    iput-object p1, p0, LX/0JBw;->A00:LX/0H8N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0JBw;->A00:LX/0H8N;

    invoke-static {v2}, LX/0H8N;->A0X(LX/0H8N;)Z

    move-result v1

    invoke-static {v2}, LX/0H8N;->A0a(LX/0H8N;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0H8N;->A0B(LX/0H8N;)LX/0H9M;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    :cond_0
    invoke-static {v2, v3}, LX/0H8N;->A0P(LX/0H8N;Ljava/lang/Integer;)V

    return-void
.end method
