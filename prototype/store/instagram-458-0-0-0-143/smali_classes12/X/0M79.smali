.class public abstract LX/0M79;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/location/Location;

.field public static A01:LX/0aGN;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0aGN;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0aGN;->D9g()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0aGN;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, LX/0aGN;->D3H()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QD5;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0QD5;->A02:Ljava/util/List;

    :goto_0
    iput-object v0, v1, LX/0QD5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0QD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QD5;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0QD5;->A02:Ljava/util/List;

    goto :goto_0
.end method
