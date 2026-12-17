.class public final LX/0fg4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/03Wu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0VJq;->A00:LX/0VJq;

    const v0, 0x411e03ae

    invoke-virtual {v2, v1, p1, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v0, 0x803

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "product"

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referrer_audio_id"

    invoke-virtual {v2, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-virtual {v2, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9a1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_size"

    invoke-virtual {v2, v0, p6}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-virtual {v2, p5}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
