.class public final LX/0Xo1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GXm;

.field public final A01:LX/0Y89;

.field public final A02:LX/0VUU;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GXm;LX/0Y89;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xo1;->A00:LX/0GXm;

    iput-object p4, p0, LX/0Xo1;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Xo1;->A01:LX/0Y89;

    const/16 v1, 0xe

    new-instance v0, LX/0E7D;

    invoke-direct {v0, p3, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Xo1;->A02:LX/0VUU;

    return-void
.end method

.method public static A00(LX/0Xo1;)LX/06ua;
    .locals 2

    iget-object v0, p0, LX/0Xo1;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const/16 v0, 0x199

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v1, 0x588

    new-instance v0, LX/06ua;

    invoke-direct {v0, p0, v1}, LX/06ua;-><init>(LX/01AY;I)V

    return-object v0
.end method

.method public static final A01(LX/0UGj;)LX/0URm;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0URm;->A03:LX/0URm;

    return-object v0

    :cond_1
    sget-object v0, LX/0URm;->A04:LX/0URm;

    return-object v0

    :cond_2
    sget-object v0, LX/0URm;->A02:LX/0URm;

    return-object v0

    :cond_3
    sget-object v0, LX/0URm;->A05:LX/0URm;

    return-object v0
.end method

.method public static A02(LX/01AK;LX/01a0;LX/0Xo1;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event_type"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object p0, p2, LX/0Xo1;->A00:LX/0GXm;

    const-string v0, "entry_point"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "surface_session_id"

    invoke-virtual {p1, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, LX/0Xo1;->A01:LX/0Y89;

    const-string v0, "surface"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0URm;LX/0Xo1;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0Xo1;->A00(LX/0Xo1;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, p1, p2}, LX/0Xo1;->A02(LX/01AK;LX/01a0;LX/0Xo1;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Xo1;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ig_mifu_ifysession_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    const-string v0, "app_context_data"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "1012"

    const-string v0, "thread_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0Xo1;->A00(LX/0Xo1;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0URm;->A0b:LX/0URm;

    invoke-static {v0, v1, p0, p1}, LX/0Xo1;->A02(LX/01AK;LX/01a0;LX/0Xo1;Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
