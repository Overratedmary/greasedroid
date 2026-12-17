.class public final LX/0bzc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PSr;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bzc;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bzc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bzc;

    iget-object v1, p0, LX/0bzc;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bzc;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bzc;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "GAME"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "POLL"

    goto :goto_0

    :cond_1
    const-string v0, "OPEN_AUDIENCE_SELECTOR"

    goto :goto_0

    :cond_2
    const-string v0, "GIF"

    goto :goto_0

    :cond_3
    const-string v0, "WATCHING"

    goto :goto_0

    :cond_4
    const-string v0, "LISTENING_NOW"

    goto :goto_0
.end method
