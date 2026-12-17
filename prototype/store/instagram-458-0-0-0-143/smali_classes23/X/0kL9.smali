.class public abstract LX/0kL9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;

.field public static final A01:LX/019u;

.field public static final A02:LX/019u;

.field public static final A03:LX/019u;

.field public static final A04:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "<meta[^>]*name=[\"\']viewport[\"\'][^>]*>"

    sget-object v3, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v3}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0kL9;->A04:LX/019u;

    const-string v1, "<head(\\s[^>]*)?>"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v3}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0kL9;->A00:LX/019u;

    const-string v0, "([\"\'`])#define\\s+USE_SHADOWMAP\\b\\1"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0kL9;->A03:LX/019u;

    sget-object v0, LX/04rq;->A03:LX/04rq;

    filled-new-array {v3, v0}, [LX/04rq;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "#ifdef\\s+GL_FRAGMENT_PRECISION_HIGH[\\s\\S]*?#else[\\s\\S]*?precision\\s+mediump\\s+float;[\\s\\S]*?#endif"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, LX/0kL9;->A02:LX/019u;

    const-string v1, "precision\\s+mediump\\s+float;"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v3}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0kL9;->A01:LX/019u;

    return-void
.end method
