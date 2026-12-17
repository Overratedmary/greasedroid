.class public abstract LX/0O4r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/0HOB;

    invoke-direct {v0, v4, v1}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const/16 v2, 0xbb8

    const v1, 0xf4a301a

    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v2, v5}, LX/02zn;->A06(LX/0aa8;IIIZ)V

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0Rrn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    const/4 v0, 0x0

    return-object v0
.end method
