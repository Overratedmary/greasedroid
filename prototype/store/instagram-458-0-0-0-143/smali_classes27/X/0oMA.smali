.class public abstract LX/0oMA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    if-eqz v2, :cond_0

    new-instance v3, LX/0pYy;

    invoke-direct {v3}, LX/0pYy;-><init>()V

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    invoke-static {v5}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, ""

    const/16 v0, 0x24

    invoke-virtual {v2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    invoke-virtual {v2, p0}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0pYy;->A06:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-virtual {v2, v0, v5}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0pYy;->A01:Ljava/lang/Boolean;

    const/16 v0, 0x26

    invoke-virtual {v2, v0, v5}, LX/01DT;->A03(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0pYy;->A03:Ljava/lang/Integer;

    const/16 v0, 0x2a

    invoke-static {v2, p0, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0pYy;->A09:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-static {v2, p0, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0pYy;->A08:Ljava/lang/String;

    const/16 v0, 0x2b

    invoke-static {v2, p0, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0pYy;->A05:Ljava/lang/String;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0pYy;->A04:Ljava/lang/String;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0pYy;->A0A:Ljava/util/List;

    const/16 v0, 0x2e

    invoke-static {v2, p0, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0pYy;->A07:Ljava/lang/String;

    const/16 v0, 0x35

    invoke-virtual {v2, v0, v5}, LX/01DT;->A03(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0pYy;->A02:Ljava/lang/Integer;

    const/16 v0, 0x36

    invoke-virtual {v2, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0pYy;->A00:Ljava/lang/Boolean;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0Q9Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q9Y;->A00:LX/0pYy;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
