.class public abstract LX/00qT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06p8;LX/00YW;LX/0Ezn;)V
    .locals 7

    const-string v0, "audio/mp4a-latm"

    const/4 v6, 0x0

    invoke-static {v0}, LX/08pg;->A0B(Ljava/lang/String;)LX/00YX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/00YX;->A06:Ljava/lang/String;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    move-object v1, p0

    move-object v2, p1

    move-object v0, p2

    move v5, v6

    invoke-interface/range {v0 .. v5}, LX/0Ezn;->A9J(LX/06p8;LX/00YW;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0UAC;

    move-result-object v5

    invoke-interface/range {v0 .. v6}, LX/0Ezn;->Gte(LX/06p8;LX/00YW;Ljava/lang/Integer;Ljava/lang/String;LX/0UAC;Z)V

    :cond_0
    return-void
.end method
