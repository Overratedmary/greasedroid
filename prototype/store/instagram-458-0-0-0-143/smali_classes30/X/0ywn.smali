.class public final LX/0ywn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AKN;


# instance fields
.field public final synthetic A00:LX/0xPf;


# direct methods
.method public synthetic constructor <init>(LX/0xPf;)V
    .locals 0

    iput-object p1, p0, LX/0ywn;->A00:LX/0xPf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GHa(LX/0wBg;I)V
    .locals 3

    invoke-static {}, LX/0xPf;->A01()LX/0xHl;

    move-result-object v2

    invoke-static {p2}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onSessionEnded with error = %d"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ywn;->A00:LX/0xPf;

    invoke-static {}, LX/0xPf;->A02()V

    invoke-static {v0}, LX/0xPf;->A05(LX/0xPf;)V

    return-void
.end method

.method public final bridge synthetic GHb(LX/0wBg;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GHf(LX/0wBg;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GHg(LX/0wBg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GHh(LX/0wBg;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GHi(LX/0wBg;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GHj(LX/0wBg;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0xPf;->A01()LX/0xHl;

    move-result-object v3

    iget-object v2, p0, LX/0ywn;->A00:LX/0xPf;

    invoke-static {}, LX/0xPf;->A00()I

    move-result v0

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onSessionStarted with transferType = %d"

    invoke-virtual {v3, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/0xPf;->A05(LX/0xPf;)V

    return-void
.end method

.method public final bridge synthetic GHl(LX/0wBg;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GHm(LX/0wBg;I)V
    .locals 0

    return-void
.end method
