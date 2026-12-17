.class public abstract LX/0iVO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03lx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "Base_snapshot_insight_host"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0iVO;->A00:LX/03lx;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0BRp;LX/1aXn;Z)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v2, LX/0VTW;

    invoke-direct {v2, p0, p1, v0, p3}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v1, 0xa

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    invoke-interface {p2, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
