.class public final LX/05B8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05B8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05B8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/05B8;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 10

    iget-object v0, p0, LX/05B8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v9, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v1, v9, LX/05Go;->A05:LX/02Qx;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05B8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v5, v9, LX/05Go;->A05:LX/02Qx;

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/05B8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_2

    invoke-static {v4, v5}, LX/04WN;->A02(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v9}, LX/05Go;->A1I()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    :cond_1
    return v8

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    return v8

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
