.class public final LX/012s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/012s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/012s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/012s;->A00:LX/012s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0FlQ;
    .locals 2

    invoke-static {p1}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0iCr;->A00(Lcom/instagram/common/session/UserSession;)LX/0iCr;

    move-result-object v0

    invoke-virtual {v0}, LX/0iCr;->A01()LX/0FlQ;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v0

    invoke-virtual {v0}, LX/07pf;->A01()LX/04yS;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0FlQ;->A04:LX/0FlQ;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/0FlQ;->A03:LX/0FlQ;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
