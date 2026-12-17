.class public final LX/06U1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06U7;

.field public final A01:LX/06U3;

.field public final A02:LX/06U3;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v1, v0, v0}, LX/06U1;-><init>(LX/06U3;LX/06U3;ZZ)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/06U3;LX/06U3;ZZ)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06U1;->A01:LX/06U3;

    iput-boolean p3, p0, LX/06U1;->A03:Z

    iput-object p2, p0, LX/06U1;->A02:LX/06U3;

    iput-boolean p4, p0, LX/06U1;->A04:Z

    sget-object v3, LX/06U6;->A00:LX/06U6;

    new-instance v2, LX/06U7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/06U8;

    invoke-direct {v1}, LX/06U8;-><init>()V

    new-instance v0, LX/06UP;

    invoke-direct {v0, v1, v3}, LX/06UP;-><init>(LX/06U8;LX/0gm1;)V

    iput-object v0, v2, LX/06U7;->A00:LX/06UP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/06U1;->A00:LX/06U7;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)LX/06U1;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/06U3;

    invoke-direct {v3, p0, p1}, LX/06U3;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/06U1;

    invoke-direct {v0, v2, v3, p2, v1}, LX/06U1;-><init>(LX/06U3;LX/06U3;ZZ)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
