.class public final LX/07LW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TaJ;

.field public static final A01:LX/019u;

.field public static volatile A02:LX/0TaJ;

.field public static final synthetic A03:LX/07LW;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/07LW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07LW;->A03:LX/07LW;

    const-string v2, "([A-Z]\\w+)\\(.*=.*\\)"

    sget-object v1, LX/04rq;->A03:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v2, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/07LW;->A01:LX/019u;

    new-instance v0, LX/07LX;

    invoke-direct {v0}, LX/07LX;-><init>()V

    sput-object v0, LX/07LW;->A00:LX/0TaJ;

    sput-object v0, LX/07LW;->A02:LX/0TaJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
