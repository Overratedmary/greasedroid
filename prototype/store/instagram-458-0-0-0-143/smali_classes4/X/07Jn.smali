.class public final LX/07Jn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07Jn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Jn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Jn;->A00:LX/07Jn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/05pE;LX/05pE;LX/0Nce;)Z
    .locals 11

    const/4 v10, 0x0

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p4}, LX/0Nce;->Ec8()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/07Gm;->A0i:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, p2, LX/07Gm;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p3, LX/07Gm;->A0i:Ljava/lang/Long;

    if-nez v2, :cond_2

    iget-object v2, p3, LX/07Gm;->A0m:Ljava/lang/Long;

    if-nez v2, :cond_2

    const-wide/16 v4, 0x0

    :goto_1
    sget-object v2, LX/07KD;->A00:LX/07KD;

    sub-long v8, v0, v4

    const-wide v6, 0xd693a400L

    cmp-long v2, v8, v6

    if-gez v2, :cond_0

    invoke-static {p1}, LX/07KD;->A00(Lcom/instagram/common/session/UserSession;)LX/07KE;

    move-result-object v2

    iget-object v8, v2, LX/07KE;->A00:Ljava/util/Calendar;

    const-wide/16 v6, 0x3e8

    div-long/2addr v0, v6

    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v0, 0x6

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    div-long/2addr v4, v6

    invoke-virtual {v8, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v8, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v2, v0, :cond_0

    if-eq v3, v1, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    return v10

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0
.end method
