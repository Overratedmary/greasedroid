.class public abstract LX/0kmI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-instance v1, LX/0dy5;

    invoke-direct {v1, v0}, LX/0dy5;-><init>(I)V

    const v0, -0x46cc9018

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0kmI;->A00:LX/1aXn;

    const v2, -0x5719aad

    const/4 v1, 0x6

    new-instance v0, LX/0dy5;

    invoke-direct {v0, v1}, LX/0dy5;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0kmI;->A01:LX/1aXn;

    return-void
.end method
