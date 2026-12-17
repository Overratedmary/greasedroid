.class public final LX/0fq7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/1aXn;[B)V
    .locals 4

    iget-object v1, p0, LX/0fq7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JHv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "video_call/rtc_message/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v2, "rtc_message"

    iget-object v0, v3, LX/06x3;->A0b:LX/03cy;

    iget-object v1, v0, LX/03cy;->A00:Ljava/util/Map;

    new-instance v0, LX/04iN;

    invoke-direct {v0, p2}, LX/04iN;-><init>([B)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/02uj;->A0C:LX/02uj;

    iput-object v0, v3, LX/06x3;->A08:LX/02uj;

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    new-instance v1, LX/0cRS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cRS;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    const/16 v0, 0xf2

    invoke-static {v2, v0}, LX/02zn;->A05(LX/0aa8;I)V

    return-void
.end method
