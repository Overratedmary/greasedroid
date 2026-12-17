.class public final LX/0HFx;
.super LX/0Nm0;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    sget-object v2, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A06:LX/0HFy;

    const/4 v1, 0x3

    new-instance v0, LX/0C63;

    invoke-direct {v0, v2, v1}, LX/0C63;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/07p7;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/0HFx;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
