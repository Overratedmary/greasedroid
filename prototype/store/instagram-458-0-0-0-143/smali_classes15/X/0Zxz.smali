.class public abstract LX/0Zxz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Lst;

.field public static A01:LX/0Lst;

.field public static A02:LX/0Lst;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/0dcr;

    invoke-direct {v0, v1}, LX/0dcr;-><init>(I)V

    sput-object v0, LX/0Zxz;->A01:LX/0Lst;

    const/16 v1, 0xa

    new-instance v0, LX/0dcr;

    invoke-direct {v0, v1}, LX/0dcr;-><init>(I)V

    sput-object v0, LX/0Zxz;->A02:LX/0Lst;

    const/16 v1, 0xb

    new-instance v0, LX/0dcr;

    invoke-direct {v0, v1}, LX/0dcr;-><init>(I)V

    sput-object v0, LX/0Zxz;->A00:LX/0Lst;

    return-void
.end method
