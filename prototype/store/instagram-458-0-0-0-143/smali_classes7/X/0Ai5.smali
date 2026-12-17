.class public abstract LX/0Ai5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0JrF;

    invoke-direct {v1, v0}, LX/0JrF;-><init>(I)V

    const v0, 0x54f31079

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Ai5;->A00:LX/1aXn;

    return-void
.end method
