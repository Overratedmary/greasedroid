.class public abstract LX/0ko1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;

.field public static A02:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x64

    new-instance v1, LX/0dy5;

    invoke-direct {v1, v0}, LX/0dy5;-><init>(I)V

    const v0, -0x7d87e642

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ko1;->A01:LX/1aXn;

    const v2, -0x7964fc66

    const/16 v1, 0x63

    new-instance v0, LX/0dy5;

    invoke-direct {v0, v1}, LX/0dy5;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ko1;->A00:LX/1aXn;

    const v2, 0x470a3ad7

    const/16 v1, 0x65

    new-instance v0, LX/0dy5;

    invoke-direct {v0, v1}, LX/0dy5;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ko1;->A02:LX/1aXn;

    return-void
.end method
