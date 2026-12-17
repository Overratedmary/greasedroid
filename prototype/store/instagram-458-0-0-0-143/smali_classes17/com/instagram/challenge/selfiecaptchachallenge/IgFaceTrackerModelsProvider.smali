.class public final Lcom/instagram/challenge/selfiecaptchachallenge/IgFaceTrackerModelsProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/01za;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1a

    new-instance v0, LX/0jKI;

    invoke-direct {v0, v1}, LX/0jKI;-><init>(I)V

    sput-object v0, Lcom/instagram/challenge/selfiecaptchachallenge/IgFaceTrackerModelsProvider;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/01za;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/challenge/selfiecaptchachallenge/IgFaceTrackerModelsProvider;->A00:LX/01za;

    invoke-virtual {p1}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/challenge/selfiecaptchachallenge/IgFaceTrackerModelsProvider;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Cbp(Landroid/content/Context;)Ljava/util/Map;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/challenge/selfiecaptchachallenge/IgFaceTrackerModelsProvider;->A00:LX/01za;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/instagram/challenge/selfiecaptchachallenge/IgFaceTrackerModelsProvider;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v2}, LX/02bo;->A0B(Ljava/lang/String;)LX/01za;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v2, p0, Lcom/instagram/challenge/selfiecaptchachallenge/IgFaceTrackerModelsProvider;->A00:LX/01za;

    :cond_0
    :goto_0
    if-eqz v2, :cond_5

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v0, 0x1

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v0, LX/0HmK;->A02:LX/0HmT;

    invoke-virtual {v0, p1, v2}, LX/0HmT;->A00(Landroid/content/Context;LX/01za;)LX/0HmK;

    move-result-object v2

    new-instance v1, LX/0cNt;

    invoke-direct {v1, v3, v4}, LX/0cNt;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v0, LX/0HRo;->A01:LX/0HRo;

    invoke-virtual {v2, v1, v0}, LX/0HmK;->A00(LX/0Pm2;LX/0a0n;)V

    goto :goto_1

    :cond_1
    move-object v2, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WWK;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0WWK;->A01:Ljava/util/Map;

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0WWK;->A00:Ljava/lang/Exception;

    if-eqz v1, :cond_2

    const-string v0, "Model load failed."

    new-instance v2, LX/03CR;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    const-string v1, "Model load failed due to an unspecified cause."

    const/4 v0, 0x0

    new-instance v2, LX/03CR;

    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_3
    return-object v0

    :cond_4
    const-string v2, "Model load failed due to an unspecified error."

    const/4 v1, 0x0

    new-instance v0, LX/03CR;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Model load was interrupted."

    new-instance v0, LX/03CR;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    const-string v2, "Session unavailable during login transition"

    const/4 v1, 0x0

    new-instance v0, LX/03CR;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/challenge/selfiecaptchachallenge/IgFaceTrackerModelsProvider;->A00:LX/01za;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/challenge/selfiecaptchachallenge/IgFaceTrackerModelsProvider;->A01:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
