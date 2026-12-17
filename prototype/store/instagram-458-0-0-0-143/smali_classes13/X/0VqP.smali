.class public abstract LX/0VqP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0VqP;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(Landroid/os/Parcel;)LX/06oj;
    .locals 6

    const-string v5, "MediaParceler"

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v0, LX/0VqP;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    const-string v0, "No UserSession available \u2014 use MediaParceler.unparcel(session) { ... }"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    sget-object v1, LX/06qz;->A00:LX/06qz;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v3, v2}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ot;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failure to create Media from parcel, "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    return-object v4
.end method

.method public static final A01(Landroid/os/Parcel;LX/06oj;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v2, LX/06qz;->A00:LX/06qz;

    iget-object v1, p1, LX/06oj;->A09:LX/06ot;

    invoke-virtual {v2, v1}, LX/06qz;->A0W(LX/06ot;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
