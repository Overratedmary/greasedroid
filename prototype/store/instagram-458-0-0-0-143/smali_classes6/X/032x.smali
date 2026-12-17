.class public final LX/032x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aHn;


# direct methods
.method public constructor <init>(LX/0aHn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/032x;->A00:LX/0aHn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/032x;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/032x;->A00:LX/0aHn;

    check-cast p1, LX/032x;

    iget-object v0, p1, LX/032x;->A00:LX/0aHn;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/032x;->A00:LX/0aHn;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
