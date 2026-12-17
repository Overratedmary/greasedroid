.class public final LX/00n0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aLl;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aLl;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00n0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/00n0;->A00:LX/0aLl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/00n0;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00n0;->A01:Ljava/lang/Object;

    check-cast p1, LX/00n0;

    iget-object v0, p1, LX/00n0;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00n0;->A00:LX/0aLl;

    iget-object v0, p1, LX/00n0;->A00:LX/0aLl;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00n0;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00n0;->A00:LX/0aLl;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
