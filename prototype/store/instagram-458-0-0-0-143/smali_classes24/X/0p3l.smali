.class public final LX/0p3l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lorg/webrtc/EglRenderer;


# direct methods
.method public constructor <init>(Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;Ljava/lang/String;Lorg/webrtc/EglRenderer;)V
    .locals 0

    iput-object p1, p0, LX/0p3l;->A00:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

    iput-object p2, p0, LX/0p3l;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0p3l;->A02:Lorg/webrtc/EglRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0p3l;->A00:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

    iget-object v0, v3, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A00:Ljava/util/HashMap;

    iget-object v2, p0, LX/0p3l;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iRW;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0iRW;->A03:Lorg/webrtc/EglRenderer;

    :goto_0
    iget-object v0, p0, LX/0p3l;->A02:Lorg/webrtc/EglRenderer;

    if-ne v1, v0, :cond_0

    invoke-static {v3, v2}, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A00(Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
