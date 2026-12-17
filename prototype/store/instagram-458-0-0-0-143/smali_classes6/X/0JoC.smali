.class public final LX/0JoC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0JoC;->$t:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    :goto_0
    iput-object v0, p0, LX/0JoC;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06TK;->A08:LX/06TK;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06TK;->A07:LX/06TK;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06TK;->A0J:LX/06TK;

    goto :goto_0
.end method

.method public constructor <init>(LX/06TK;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0JoC;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0JoC;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final Bde()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0JoC;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "Catalog fetch failed with an internal exception"

    return-object v0

    :cond_1
    const-string v0, "No catalog IDs were provided in the fetch request"

    return-object v0

    :cond_2
    const-string v0, "Billing scope closed before the operation ran"

    return-object v0
.end method

.method public final synthetic D1d()LX/0BJr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DB1()LX/06TK;
    .locals 1

    iget-object v0, p0, LX/0JoC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06TK;

    return-object v0
.end method
