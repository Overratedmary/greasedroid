.class public final LX/0LjX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwd;


# instance fields
.field public final synthetic A00:LX/0JuO;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(LX/0JuO;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0LjX;->A00:LX/0JuO;

    iput-object p2, p0, LX/0LjX;->A01:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0LjX;->A00:LX/0JuO;

    invoke-virtual {v0}, LX/0JuO;->A00()V

    iget-object v0, p0, LX/0LjX;->A01:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
