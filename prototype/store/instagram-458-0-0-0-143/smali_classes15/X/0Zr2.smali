.class public abstract LX/0Zr2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "^https?://[^/]*facebook\\.com.*?([a-z]+)\\.com.*metaclickid"

    sget-object v1, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v2, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0Zr2;->A00:LX/019u;

    return-void
.end method
