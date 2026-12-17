.class public final LX/0llV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rlt;


# instance fields
.field public final A00:LX/0dfc;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0dfc;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0llV;->A00:LX/0dfc;

    iput-object p2, p0, LX/0llV;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0llV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0llV;

    iget-object v1, p0, LX/0llV;->A00:LX/0dfc;

    iget-object v0, p1, LX/0llV;->A00:LX/0dfc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0llV;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0llV;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0llV;->A00:LX/0dfc;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0llV;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "SUSPENDED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0BQD;->A0I(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xee

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "PREPARING"

    goto :goto_0
.end method
