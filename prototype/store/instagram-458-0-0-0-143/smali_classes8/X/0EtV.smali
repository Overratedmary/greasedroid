.class public final LX/0EtV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01AM;


# direct methods
.method public static final A00(LX/02Qx;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/0Ncn;->EQK()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "group"

    :goto_0
    invoke-interface {p0}, LX/0NaW;->ESH()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ":xac"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    const-string v1, "one_to_one"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
