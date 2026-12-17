.class public abstract LX/0kKD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "^(vbscript|javascript|file|data):"

    sget-object v2, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0kKD;->A01:LX/019u;

    const-string v1, "^data:image/(gif|png|jpeg|webp);"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0kKD;->A00:LX/019u;

    return-void
.end method
