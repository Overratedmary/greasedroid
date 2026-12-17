.class public final LX/09m2;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:LX/03IF;


# direct methods
.method public constructor <init>(LX/03IF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09m2;->A00:LX/03IF;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v1, p0, LX/09m2;->A00:LX/03IF;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/09m5;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v1, v0, LX/09m5;->A00:LX/03IF;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 2

    check-cast p1, LX/09m5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09m2;->A00:LX/03IF;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09m5;->A00:LX/03IF;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/09m5;->A00(LX/09m5;)V

    iput-object v1, p1, LX/09m5;->A00:LX/03IF;

    iget-boolean v0, p1, LX/09m5;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/09m5;->A01(LX/09m5;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/09m2;

    if-eqz v0, :cond_0

    check-cast p1, LX/09m2;

    iget-object v1, p1, LX/09m2;->A00:LX/03IF;

    iget-object v0, p0, LX/09m2;->A00:LX/03IF;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/09m2;->A00:LX/03IF;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
