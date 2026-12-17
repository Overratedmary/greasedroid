.class public final LX/02Df;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02Df;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Df;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Df;->A00:LX/02Df;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const v4, 0x6d0dceb1

    invoke-interface {p0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0AxM;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x6a1b16bb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Dg;

    invoke-direct {v0, v1}, LX/02Dg;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/00jV;->A0A(Lcom/instagram/common/session/UserSession;LX/02Dg;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0AxM;->A09()LX/09Em;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0AxM;->A0A()LX/0ABb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ABb;->A09()LX/09Ex;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
