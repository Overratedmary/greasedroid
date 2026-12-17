.class public Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0suN;


# static fields
.field public static final A02:Ljava/io/IOException;


# instance fields
.field public A00:LX/0jKR;

.field public A01:LX/0suN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Upload is skipped due to privacy control."

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    sput-object v0, Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;->A02:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final Hzu(LX/0k0R;LX/0X4D;LX/0i41;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;->A01:LX/0suN;

    invoke-interface {v0, p1, p2, p3}, LX/0suN;->Hzu(LX/0k0R;LX/0X4D;LX/0i41;)V

    return-void
.end method
