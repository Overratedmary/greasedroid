.class public final LX/07xT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpn;


# instance fields
.field public final A00:LX/0Gpn;


# direct methods
.method public constructor <init>(LX/0Gpn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07xT;->A00:LX/0Gpn;

    return-void
.end method


# virtual methods
.method public final B4r()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/07xT;->A00:LX/0Gpn;

    invoke-interface {v0}, LX/0Gpn;->B4r()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BMk()LX/0Den;
    .locals 1

    iget-object v0, p0, LX/07xT;->A00:LX/0Gpn;

    invoke-interface {v0}, LX/0Gpn;->BMk()LX/0Den;

    move-result-object v0

    return-object v0
.end method

.method public final ETo()Z
    .locals 1

    iget-object v0, p0, LX/07xT;->A00:LX/0Gpn;

    invoke-interface {v0}, LX/0Gpn;->ETo()Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/07xT;->A00:LX/0Gpn;

    instance-of v0, p1, LX/07xT;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/07xT;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07xT;->A00:LX/0Gpn;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0Gpn;->BMk()LX/0Den;

    move-result-object v1

    instance-of v0, v1, LX/0Nhb;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0Gpn;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Gpn;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0Gpn;->BMk()LX/0Den;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0Nhb;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Nhb;

    invoke-static {v1}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v1

    check-cast v2, LX/0Nhb;

    invoke-static {v2}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_1
    return v3
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/07xT;->A00:LX/0Gpn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "KTypeWrapper: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/07xT;->A00:LX/0Gpn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
