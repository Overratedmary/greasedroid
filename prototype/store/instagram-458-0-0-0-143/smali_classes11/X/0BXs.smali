.class public final LX/0BXs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0BXs;


# instance fields
.field public final A00:LX/0BZK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BXs;

    invoke-direct {v0}, LX/0BXs;-><init>()V

    sput-object v0, LX/0BXs;->A01:LX/0BXs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0BZK;->A00:LX/0BZK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BXs;->A00:LX/0BZK;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v4, "OTHER"

    :goto_0
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A0H:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x12b

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v4, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void

    :cond_0
    const-string v4, "ACCOUNT_SWITCHER"

    goto :goto_0

    :cond_1
    const-string v4, "SESSION_EXPIRED"

    goto :goto_0

    :cond_2
    const-string v4, "MENU"

    goto :goto_0
.end method
