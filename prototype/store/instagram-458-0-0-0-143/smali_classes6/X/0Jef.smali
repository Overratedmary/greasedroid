.class public final LX/0Jef;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02oQ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02oQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jef;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Jef;->A01:LX/02oQ;

    return-void
.end method


# virtual methods
.method public final A00(LX/034w;)LX/029y;
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p1, LX/034w;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Jef;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/029y;->A05:LX/029y;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Jef;->A01:LX/02oQ;

    iget-object v1, p1, LX/034w;->A01:LX/02fm;

    iget-object v0, p1, LX/034w;->A00:LX/02fl;

    invoke-virtual {v2, v0, v1, v3}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/029y;->A03:LX/029y;

    return-object v0

    :cond_1
    sget-object v0, LX/029y;->A04:LX/029y;

    return-object v0
.end method
