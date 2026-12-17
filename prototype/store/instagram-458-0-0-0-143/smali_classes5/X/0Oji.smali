.class public final LX/0Oji;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)LX/04Ic;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const/16 v0, 0x434

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0, p2, p1}, LX/060O;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05eX;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/05eX;->A02:LX/06oj;

    if-nez v2, :cond_2

    :cond_0
    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v2}, LX/08Gl;->A06(LX/06oj;)LX/04Ic;

    move-result-object v1

    if-nez v1, :cond_4

    if-eqz v3, :cond_5

    sget-object v2, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v3}, LX/05eX;->A07()LX/08Yv;

    move-result-object v1

    instance-of v0, v1, LX/06jL;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, LX/06jL;

    :cond_3
    sget-object v0, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-virtual {v2, v3, v4, v0}, LX/08Gn;->A0K(LX/05eX;LX/06jL;Ljava/util/Set;)LX/04Ic;

    move-result-object v1

    :cond_4
    :goto_0
    iput p3, v1, LX/04Ic;->A00:I

    invoke-static {p0}, LX/08Gn;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/04Ic;->A0Z:Z

    sget-object v0, LX/08Gq;->A06:LX/08Gq;

    invoke-virtual {v1, v0}, LX/04Ic;->A0r(LX/08Gq;)V

    iput-boolean p4, v1, LX/04Ic;->A0W:Z

    return-object v1

    :cond_5
    sget-object v0, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v0, v2}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v1

    goto :goto_0
.end method
