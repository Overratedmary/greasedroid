.class public final LX/0ugh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OYU;


# static fields
.field public static final A00:LX/0ugh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ugh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ugh;->A00:LX/0ugh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFO(LX/01za;)LX/0PEG;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f500002561aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ugN;->A00:LX/0ugN;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
