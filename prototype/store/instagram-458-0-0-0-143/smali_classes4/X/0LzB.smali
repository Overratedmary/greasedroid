.class public final LX/0LzB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/model/rtc/RtcCallFunnelSessionId;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;)V
    .locals 0

    iput-object p1, p0, LX/0LzB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0LzB;->A01:Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/0jHL;->A00:LX/0jHL;

    iget-object v2, p0, LX/0LzB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0LzB;->A01:Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0jHL;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Ljava/lang/Integer;)V

    return-void
.end method
