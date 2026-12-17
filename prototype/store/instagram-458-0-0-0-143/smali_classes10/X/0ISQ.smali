.class public final LX/0ISQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfL;


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0ISQ;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0ISQ;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBU()V
    .locals 9

    iget-object v1, p0, LX/0ISQ;->A01:Ljava/lang/String;

    const-string v0, "Upload of file "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Cancelled."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/0ISQ;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/fbuploader/UploadFailureException;

    invoke-direct {v1, v8, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v8, v1, Lcom/facebook/fbuploader/UploadFailureException;->A03:Ljava/lang/String;

    iput-wide v4, v1, Lcom/facebook/fbuploader/UploadFailureException;->A01:J

    iput-boolean v2, v1, Lcom/facebook/fbuploader/UploadFailureException;->A05:Z

    iput-object v6, v1, Lcom/facebook/fbuploader/UploadFailureException;->A02:Ljava/lang/Exception;

    iput v3, v1, Lcom/facebook/fbuploader/UploadFailureException;->A00:I

    iput-object v0, v1, Lcom/facebook/fbuploader/UploadFailureException;->A04:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final FHk(LX/0au3;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ISQ;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FWJ(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ISQ;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final synthetic G3k(F)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method
