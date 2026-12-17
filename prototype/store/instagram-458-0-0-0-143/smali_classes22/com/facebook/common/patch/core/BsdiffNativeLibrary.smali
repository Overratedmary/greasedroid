.class public final Lcom/facebook/common/patch/core/BsdiffNativeLibrary;
.super Lcom/facebook/soloader/NativeLibrary;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0oMZ;->A00:LX/0oMZ;

    sget-object v1, LX/0oMg;->A00:LX/0oMg;

    sget-object v0, LX/0oMj;->A00:LX/0oMj;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/soloader/NativeLibrary;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static final native patch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
