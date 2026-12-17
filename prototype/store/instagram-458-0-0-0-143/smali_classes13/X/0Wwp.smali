.class public final LX/0Wwp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBt;


# instance fields
.field public final synthetic A00:LX/0VnK;


# direct methods
.method public constructor <init>(LX/0VnK;)V
    .locals 0

    iput-object p1, p0, LX/0Wwp;->A00:LX/0VnK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1P(LX/0P8u;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0Wwp;->A00:LX/0VnK;

    iget-object v0, v3, LX/0VnK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0VnK;->A00(LX/0VnK;)LX/0BZI;

    move-result-object v0

    iget-object v2, v0, LX/0BZI;->A0c:LX/0R4B;

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AsH;->A0S(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0Qj7;->A00(LX/08lS;)LX/0Qj7;

    move-result-object v0

    invoke-static {v0, v2, v1, v4}, LX/0R4B;->A00(LX/0Qj7;LX/0R4B;Ljava/lang/String;Z)LX/0RtM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0VnK;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AsH;->A0S(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0Qj7;->A00(LX/08lS;)LX/0Qj7;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v4}, LX/0VnK;->A01(LX/0Qj7;Ljava/lang/String;Z)V

    return-void
.end method

.method public final GXe(LX/0P8u;)V
    .locals 1

    iget-object v0, p0, LX/0Wwp;->A00:LX/0VnK;

    iget-object v0, v0, LX/0VnK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
