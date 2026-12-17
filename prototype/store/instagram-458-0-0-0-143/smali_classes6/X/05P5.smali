.class public final LX/05P5;
.super LX/0Aow;
.source ""


# instance fields
.field public final synthetic A00:LX/0EbB;

.field public final synthetic A01:LX/0EbB;

.field public final synthetic A02:LX/0HDn;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0EbB;LX/0EbB;LX/0HDn;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p3, p0, LX/05P5;->A02:LX/0HDn;

    iput-object p5, p0, LX/05P5;->A04:Ljava/util/Map;

    iput-object p1, p0, LX/05P5;->A01:LX/0EbB;

    iput-object p2, p0, LX/05P5;->A00:LX/0EbB;

    iput-object p4, p0, LX/05P5;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/05P5;->A00:LX/0EbB;

    if-eqz v2, :cond_0

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0EbB;->A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/05P5;->A03:Ljava/lang/String;

    const/16 v0, 0x1239

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    iget-object v0, p0, LX/05P5;->A02:LX/0HDn;

    iget-object v1, v0, LX/0HDn;->A03:LX/02ql;

    const/16 v0, 0x281

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/05P5;->A02:LX/0HDn;

    iget-object v1, p0, LX/05P5;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/05P5;->A01:LX/0EbB;

    invoke-static {p1, v0, v2, v1}, LX/06RX;->A04(LX/0Bj3;LX/0EbB;LX/0HDn;Ljava/util/Map;)V

    return-void
.end method
