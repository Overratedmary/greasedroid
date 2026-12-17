.class public final LX/0dbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lot;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;LX/055J;I)V
    .locals 0

    iput p4, p0, LX/0dbW;->$t:I

    iput-object p2, p0, LX/0dbW;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0dbW;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0dbW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4Z(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 8

    iget v0, p0, LX/0dbW;->$t:I

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0dbW;->A01:Ljava/lang/Object;

    check-cast v4, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v5

    invoke-static {p3}, LX/0ZHd;->A00(Ljava/lang/Throwable;)I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/0ZHd;->A00(Ljava/lang/Throwable;)I

    move-result v2

    :cond_0
    const-string v1, "exception"

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v0, "error_code"

    invoke-static {v0, v2}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v6

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "error_message"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "remaining_attempts"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "auth_factor_expired"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v7, v6, v2, v1, v0}, LX/0233;->A0u(LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0dbW;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "exception"

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "remaining_attempts"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "auth_factor_expired"

    invoke-static {v0, p1, v2, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iget-object v4, p0, LX/0dbW;->A01:Ljava/lang/Object;

    check-cast v4, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v5

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final G4d(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0dbW;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {p1, v0}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0dbW;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void
.end method
