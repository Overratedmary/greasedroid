.class public final LX/0c2H;
.super LX/0V3e;
.source ""


# direct methods
.method public constructor <init>(LX/0CIi;LX/0CIi;LX/0qLf;)V
    .locals 8

    move-object v4, p3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez p3, :cond_0

    new-instance v4, LX/0CJ1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_0
    new-instance v3, LX/0CIp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0V3e;-><init>(LX/0CIi;LX/0CIi;LX/0pVH;LX/0qLf;ZZZ)V

    return-void
.end method
