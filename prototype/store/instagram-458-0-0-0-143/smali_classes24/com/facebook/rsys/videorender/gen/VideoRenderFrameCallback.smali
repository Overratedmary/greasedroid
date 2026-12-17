.class public abstract Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/0qlJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0mYI;

    invoke-direct {v0, v1}, LX/0mYI;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;->CONVERTER:LX/0qlJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;I)V
.end method
