.class public abstract LX/0zaa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "^(?:homelink|hatchlink)-[0-9a-f]{6}$"

    sget-object v1, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v2, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0zaa;->A01:LX/019u;

    const-string v2, "Muse Gadget"

    const-string v1, "MG-"

    const-string v0, "MuseGadget"

    invoke-static {v0, v2, v1}, LX/0V45;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zaa;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0r1W;)LX/0mc8;
    .locals 3

    invoke-virtual {p0}, LX/0r1W;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0mc8;->A02:LX/0mc8;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/0r1W;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0zaa;->A01:LX/019u;

    iget-object v0, p0, LX/0r1W;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0mc8;->A03:LX/0mc8;

    return-object v2

    :cond_2
    iget-object v0, p0, LX/0r1W;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "homehub"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0r1W;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0r1W;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0V95;->A0t(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linux"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    sget-object v2, LX/0mc8;->A04:LX/0mc8;

    return-object v2

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0r1W;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0mc8;->A05:LX/0mc8;

    return-object v2
.end method

.method public static final A01(LX/0r1W;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0r1W;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x32a1695b

    if-eq v1, v0, :cond_2

    const v0, -0x8b756ae

    if-eq v1, v0, :cond_1

    const v0, 0xf3fdb

    if-ne v1, v0, :cond_0

    const-string v0, "coop_ai_device"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return v3

    :cond_1
    const-string v0, "muse_charm"

    goto :goto_0

    :cond_2
    const-string v0, "firetip"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v3, 0x1

    return v3
.end method
