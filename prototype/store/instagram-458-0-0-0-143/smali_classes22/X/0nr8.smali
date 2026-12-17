.class public final LX/0nr8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NVB;

.field public final synthetic A01:LX/0hDT;

.field public final synthetic A02:LX/0CeK;


# direct methods
.method public constructor <init>(LX/0NVB;LX/0hDT;LX/0CeK;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0nr8;->A01:LX/0hDT;

    iput-object p1, p0, LX/0nr8;->A00:LX/0NVB;

    iput-object p3, p0, LX/0nr8;->A02:LX/0CeK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "onFirstDataWrittenToFileError"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0nr8;->A01:LX/0hDT;

    iget-object v0, p0, LX/0nr8;->A00:LX/0NVB;

    iget-object v1, v2, LX/0hDT;->A01:LX/0Ce2;

    invoke-virtual {v1, v0}, LX/0Ce2;->A05(LX/0dPt;)V

    iget-object v0, v2, LX/0hDT;->A00:LX/0pTh;

    invoke-virtual {v1, v0}, LX/0Ce2;->A06(LX/0pTh;)V

    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0KRb;->A01()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_2

    :try_start_1
    invoke-static {}, LX/0KRb;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    throw v1
.end method
