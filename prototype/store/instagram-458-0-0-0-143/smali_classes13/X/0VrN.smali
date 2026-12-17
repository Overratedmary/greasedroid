.class public final LX/0VrN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/03O1;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v0

    sput-object v0, LX/0VrN;->A03:LX/03O1;

    return-void
.end method

.method public static final A00(LX/0TtP;)Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/0TtP;->A02:LX/0TfI;

    iget-object p0, v0, LX/0TfI;->A00:LX/037a;

    invoke-virtual {p0}, LX/037a;->A0L()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0TtP;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0TtP;->A02:LX/0TfI;

    iget-object v0, p0, LX/0TfI;->A00:LX/037a;

    invoke-static {v0}, LX/0Vgs;->A00(LX/037a;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TfI;->A03:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
