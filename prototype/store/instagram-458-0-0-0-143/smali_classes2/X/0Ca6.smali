.class public final LX/0Ca6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06qN;


# direct methods
.method public constructor <init>(LX/06qN;)V
    .locals 0

    iput-object p1, p0, LX/0Ca6;->A00:LX/06qN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Ca6;->A00:LX/06qN;

    iget-object v1, v0, LX/06qN;->A05:LX/0GGk;

    :try_start_0
    iget-object v0, v1, LX/0GGk;->A01:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0GGk;->A01:Ljava/io/BufferedWriter;

    return-void
.end method
