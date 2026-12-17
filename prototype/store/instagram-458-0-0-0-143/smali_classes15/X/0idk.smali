.class public final LX/0idk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00ee;

.field public final synthetic A01:LX/0D1G;


# direct methods
.method public constructor <init>(LX/00ee;LX/0D1G;)V
    .locals 0

    iput-object p2, p0, LX/0idk;->A01:LX/0D1G;

    iput-object p1, p0, LX/0idk;->A00:LX/00ee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0idk;->A01:LX/0D1G;

    iget-object v2, v3, LX/0D1G;->A0I:LX/0aSW;

    invoke-static {v3}, LX/0ayj;->A01(LX/0D1G;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wnf;->A06:LX/0Wnf;

    invoke-static {v0, v2, v1}, LX/0bB7;->A02(LX/0Wnf;LX/0aSW;Ljava/lang/String;)V

    iget-object v2, v3, LX/0D1G;->A04:LX/000X;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0atu;->A00(LX/0D1G;)LX/0aNY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aNY;->A01()LX/00kA;

    move-result-object v1

    iget-object v0, p0, LX/0idk;->A00:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    invoke-virtual {v1, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_0
    return-void
.end method
