.class public interface abstract Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;


# static fields
.field public static final Companion:LX/02gQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02gQ;->A01:LX/02gQ;

    sput-object v0, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->Companion:LX/02gQ;

    return-void
.end method


# virtual methods
.method public abstract onDiskCacheReadFail()V
.end method

.method public abstract onDiskCacheReadStart(LX/02iB;)V
.end method

.method public abstract onDiskCacheReadSuccess(LX/0JtO;)V
.end method

.method public abstract onFullLoadEndFail()V
.end method

.method public abstract onFullLoadEndSuccess(LX/0JtO;)V
.end method

.method public abstract onFullLoadStart(LX/02iB;)V
.end method

.method public abstract onInboxControllerCreate(LX/02hR;)V
.end method

.method public abstract onNetworkFetchEndFail()V
.end method

.method public abstract onNetworkFetchEndSuccess(LX/0JtO;)V
.end method

.method public abstract onNetworkFetchStart(LX/02iB;)V
.end method

.method public abstract onTrayDataSet(LX/02hR;)V
.end method

.method public abstract onTrayViewBind()V
.end method
