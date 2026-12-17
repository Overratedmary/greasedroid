.class public final LX/08xy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08xy;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0N89;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object v2, LX/0TrH;->A00:LX/0TrH;

    .line 4
    .line 5
    sget-object v1, LX/05ma;->A05:LX/05mc;

    .line 6
    .line 7
    iget-object v0, p0, LX/08xy;->A00:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v2, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/0N89;

    .line 18
    .line 19
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    move-exception v3

    .line 21
    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    .line 22
    .line 23
    const-string v1, "Failed to deserialize ClipsBrandedContentDraftModel from ClipsDraft"

    .line 24
    .line 25
    const-string v0, "ClipsBrandedContentDraftModel"

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1, v3}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_0
    return-object v4
.end method
