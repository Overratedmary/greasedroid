.class public final LX/0T6M;
.super LX/0jv8;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T6M;->A00:LX/0VUU;

    const/16 v0, 0xb

    invoke-static {p1, v0}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T6M;->A03:LX/0VUU;

    const/16 v0, 0xc

    invoke-static {p1, v0}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T6M;->A04:LX/0VUU;

    const/16 v0, 0xd

    invoke-static {p1, v0}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T6M;->A05:LX/0VUU;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0C3B;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T6M;->A07:LX/0VUU;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0C3B;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T6M;->A08:LX/0VUU;

    const/16 v0, 0x9

    invoke-static {p1, v0}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T6M;->A01:LX/0VUU;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T6M;->A02:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0SRX;

    invoke-direct {v0, v1, p1, p2}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T6M;->A06:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0T6M;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final A01()I
    .locals 1

    iget-object v0, p0, LX/0T6M;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0T6M;->A00:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/0T6M;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method

.method public final A04()Z
    .locals 1

    iget-object v0, p0, LX/0T6M;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method

.method public final A05()Z
    .locals 1

    iget-object v0, p0, LX/0T6M;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method

.method public final A06()Z
    .locals 1

    iget-object v0, p0, LX/0T6M;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method
