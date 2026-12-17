.class public final LX/08JQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAG;


# instance fields
.field public A00:I

.field public A01:LX/01zy;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/08JQ;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object p0

    const v0, 0x212c0716

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/08JQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/08JQ;->A00:I

    iput-object p0, v1, LX/08JQ;->A01:LX/01zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final F2y()V
    .locals 3

    iget-object v2, p0, LX/08JQ;->A01:LX/01zy;

    iget v1, p0, LX/08JQ;->A00:I

    invoke-virtual {v2, v1}, LX/06e3;->markerStart(I)V

    const-string v0, "ads_cta_clicked"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final Gdp()V
    .locals 3

    iget-object v2, p0, LX/08JQ;->A01:LX/01zy;

    iget v1, p0, LX/08JQ;->A00:I

    const-string v0, "ads_host_fragment_pause"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06e3;->A0W(I)V

    return-void
.end method
