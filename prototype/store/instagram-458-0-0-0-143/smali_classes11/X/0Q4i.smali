.class public final LX/0Q4i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/03nL;
    .locals 5

    invoke-static {p1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    iget-object v3, p0, LX/0Q4i;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    iget-object v2, p0, LX/0Q4i;->A05:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Q4i;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v3, v2, v0}, LX/0QMo;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Q4i;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "radio_type"

    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Q4i;->A06:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
