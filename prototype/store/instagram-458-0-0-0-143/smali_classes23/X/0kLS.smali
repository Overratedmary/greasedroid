.class public abstract LX/0kLS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;

.field public static final A01:LX/019u;

.field public static final A02:LX/019u;

.field public static final A03:LX/019u;

.field public static final A04:LX/019u;

.field public static final A05:LX/019u;

.field public static final A06:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "\\bTHREE\\b"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0kLS;->A03:LX/019u;

    const-string v0, "\\bBABYLON\\b"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0kLS;->A00:LX/019u;

    const-string v1, "\\bPlayCanvas\\b"

    sget-object v2, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0kLS;->A02:LX/019u;

    const-string v1, "\\bPhaser\\b"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0kLS;->A01:LX/019u;

    const-string v1, "three[.\\-_]?(js|min|module)"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0kLS;->A04:LX/019u;

    const-string v1, "getContext\\s*\\(\\s*[\'\"]webgl"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0kLS;->A05:LX/019u;

    const-string v1, "data-engine|renderer|webgl"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0kLS;->A06:LX/019u;

    return-void
.end method
