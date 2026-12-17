.class public final LX/0HS3;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# static fields
.field public static final A09:LX/0M2P;


# instance fields
.field public A00:LX/08mP;

.field public A01:LX/07An;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0SlJ;

.field public A05:LX/0HV3;

.field public A06:LX/0BY9;

.field public A07:Ljava/lang/String;

.field public A08:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M2P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HS3;->A09:LX/0M2P;

    return-void
.end method

.method public static final A00(LX/0HS3;)Z
    .locals 3

    iget-object v0, p0, LX/0HS3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object p0

    sget-object v1, LX/0M7T;->A00:LX/0Gpm;

    sget-object v0, LX/0M7T;->A01:[LX/0Ngz;

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HS3;->A08:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HS3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080000272bd1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
