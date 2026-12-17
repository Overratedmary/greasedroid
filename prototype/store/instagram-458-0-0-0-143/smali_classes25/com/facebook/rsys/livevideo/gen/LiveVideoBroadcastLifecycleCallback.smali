.class public abstract Lcom/facebook/rsys/livevideo/gen/LiveVideoBroadcastLifecycleCallback;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/0qlJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0mI6;->A00(I)LX/0mI6;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/livevideo/gen/LiveVideoBroadcastLifecycleCallback;->CONVERTER:LX/0qlJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract roomsBroadcastCancelled(Z)V
.end method

.method public abstract roomsBroadcastCreated(Z)V
.end method

.method public abstract roomsBroadcastEnded(Z)V
.end method

.method public abstract roomsBroadcastStarted(Z)V
.end method
