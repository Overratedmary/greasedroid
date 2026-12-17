.class public final LX/0Wbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FzX;

.field public final synthetic A01:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0FzX;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/0Wbp;->A00:LX/0FzX;

    iput-object p2, p0, LX/0Wbp;->A01:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Wbp;->A00:LX/0FzX;

    invoke-static {v1}, LX/0FzX;->A0A(LX/0FzX;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wbp;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0Wbp;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0FzX;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0FzX;->A04(LX/0FzX;)V

    return-void
.end method
