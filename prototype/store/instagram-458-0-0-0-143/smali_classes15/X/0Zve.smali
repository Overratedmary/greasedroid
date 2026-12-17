.class public abstract LX/0Zve;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Lst;

.field public static A01:LX/0Lst;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/0dcr;

    invoke-direct {v0, v1}, LX/0dcr;-><init>(I)V

    sput-object v0, LX/0Zve;->A00:LX/0Lst;

    sget-object v0, LX/0WfN;->A00:LX/0WfN;

    sput-object v0, LX/0Zve;->A01:LX/0Lst;

    return-void
.end method
