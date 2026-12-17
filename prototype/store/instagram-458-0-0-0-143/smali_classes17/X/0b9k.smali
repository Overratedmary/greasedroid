.class public final LX/0b9k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)LX/017L;
    .locals 1

    invoke-static {p0}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v0

    iget-boolean p0, v0, LX/0ak4;->A0S:Z

    iget-boolean v0, v0, LX/0ak4;->A0R:Z

    if-eqz p0, :cond_1

    sget-object p0, LX/08mP;->A4o:LX/08mP;

    :goto_0
    if-eqz v0, :cond_0

    sget-object v0, LX/04Qw;->A0s:LX/04Qw;

    :goto_1
    invoke-static {p0, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/04Qw;->A0y:LX/04Qw;

    goto :goto_1

    :cond_1
    sget-object p0, LX/08mP;->A5s:LX/08mP;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LX/0beZ;->A02(I)LX/0ak4;

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, v1}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0b9k;->A00(I)LX/017L;

    invoke-static {p1}, LX/0C37;->A1S(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
