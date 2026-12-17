.class public abstract LX/0WKk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xd5

    new-instance v1, LX/0dy5;

    invoke-direct {v1, v0}, LX/0dy5;-><init>(I)V

    const v0, -0x1084fc6c

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0WKk;->A00:LX/1aXn;

    return-void
.end method
