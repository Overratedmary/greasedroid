.class public final LX/0K7m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uAC;


# instance fields
.field public final A00:LX/0K7l;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0K7l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K7m;->A00:LX/0K7l;

    iget-object v0, p1, LX/0K7l;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0K7m;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final CR0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K7m;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K7m;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K7m;

    iget-object v1, p0, LX/0K7m;->A00:LX/0K7l;

    iget-object v0, p1, LX/0K7m;->A00:LX/0K7l;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0K7m;->A00:LX/0K7l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
