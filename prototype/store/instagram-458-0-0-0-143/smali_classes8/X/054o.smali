.class public final LX/054o;
.super LX/0LN9;
.source ""


# static fields
.field public static final A02:LX/053U;


# instance fields
.field public final A00:LX/0JSp;

.field public final A01:LX/0PUo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0HUk;->A0T:LX/0HUk;

    new-instance v0, LX/053U;

    invoke-direct {v0, v1}, LX/053U;-><init>(LX/0HUk;)V

    sput-object v0, LX/054o;->A02:LX/053U;

    return-void
.end method

.method public constructor <init>(LX/0PUo;LX/0JSp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/054o;->A01:LX/0PUo;

    iput-object p2, p0, LX/054o;->A00:LX/0JSp;

    return-void
.end method
