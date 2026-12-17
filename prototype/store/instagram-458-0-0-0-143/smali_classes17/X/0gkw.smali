.class public final LX/0gkw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/fbuploader/UploadFailureException;

.field public final synthetic A01:LX/0cc5;


# direct methods
.method public constructor <init>(Lcom/facebook/fbuploader/UploadFailureException;LX/0cc5;)V
    .locals 0

    iput-object p2, p0, LX/0gkw;->A01:LX/0cc5;

    iput-object p1, p0, LX/0gkw;->A00:Lcom/facebook/fbuploader/UploadFailureException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0gkw;->A01:LX/0cc5;

    iget-object v1, v0, LX/0cc5;->A00:LX/0khh;

    iget-object v0, p0, LX/0gkw;->A00:Lcom/facebook/fbuploader/UploadFailureException;

    invoke-interface {v1, v0}, LX/0kfL;->FWJ(Lcom/facebook/fbuploader/UploadFailureException;)V

    return-void
.end method
