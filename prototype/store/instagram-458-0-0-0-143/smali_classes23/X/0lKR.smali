.class public abstract LX/0lKR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0iRY;

.field public A03:LX/0lKR;


# direct methods
.method public static A00(LX/0lKR;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A02()Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/0sor;

    if-eqz v0, :cond_0

    sget-object v0, LX/0sor;->A00:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0soz;

    iget-object v0, v0, LX/0soz;->A00:Ljava/util/List;

    return-object v0
.end method
