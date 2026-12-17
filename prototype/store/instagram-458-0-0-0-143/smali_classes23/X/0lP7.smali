.class public final LX/0lP7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0NxI;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NxI;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lP7;->A00:LX/0NxI;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lP7;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lP7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lP7;

    iget-object v1, p0, LX/0lP7;->A00:LX/0NxI;

    iget-object v0, p1, LX/0lP7;->A00:LX/0NxI;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0lP7;->A00:LX/0NxI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
