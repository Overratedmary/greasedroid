.class public abstract LX/0Oae;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00iC;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/00iC;
    .locals 12

    const/4 v11, 0x0

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v2, p0

    if-eqz p1, :cond_0

    sget-object v0, LX/0EKk;->A00:LX/0EKm;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EKk;

    if-eqz v0, :cond_0

    new-instance v6, LX/0EKM;

    invoke-direct {v6, v11}, LX/0EKM;-><init>(Z)V

    const/4 v1, 0x0

    new-instance v7, LX/0EKo;

    invoke-direct {v7, v1, v0}, LX/0EKo;-><init>(LX/05eX;LX/0EKk;)V

    const/4 v10, 0x1

    move-object v3, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v1 .. v11}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
