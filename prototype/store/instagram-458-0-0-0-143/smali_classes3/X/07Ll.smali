.class public final LX/07Ll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0009;


# static fields
.field public static final A00:LX/07Ll;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Ll;

    invoke-direct {v0}, LX/07Ll;-><init>()V

    sput-object v0, LX/07Ll;->A00:LX/07Ll;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FvC(LX/005b;LX/01ex;)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/01ex;->CeI()LX/00ou;

    move-result-object v1

    :goto_0
    sget-object v0, LX/00ou;->A0H:LX/00ou;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/01sv;->A01:Landroid/content/Intent;

    const/4 v3, 0x0

    :goto_1
    const-wide/16 v1, 0x0

    new-instance v0, LX/0Dzk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0Dzk;->A00:I

    iput-wide v1, v0, LX/0Dzk;->A01:J

    invoke-static {v0}, LX/01sv;->A02(LX/0Dzk;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/01ex;->CeI()LX/00ou;

    move-result-object v2

    :cond_2
    sget-object v0, LX/00ou;->A04:LX/00ou;

    if-ne v2, v0, :cond_0

    sget-object v0, LX/01sv;->A01:Landroid/content/Intent;

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
