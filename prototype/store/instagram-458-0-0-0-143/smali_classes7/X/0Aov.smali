.class public abstract LX/0Aov;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/07dm;->A5s:LX/07dm;

    sget-object v1, LX/07dm;->A5t:LX/07dm;

    sget-object v0, LX/07dm;->A5u:LX/07dm;

    filled-new-array {v2, v1, v0}, [LX/07dm;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Aov;->A01:Ljava/util/Set;

    sget-object v1, LX/07dm;->A4Q:LX/07dm;

    sget-object v0, LX/07dm;->A4O:LX/07dm;

    filled-new-array {v1, v0}, [LX/07dm;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Aov;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/07dm;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Aov;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0Aov;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07dm;->A74:LX/07dm;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/07dm;->A75:LX/07dm;

    if-eq p0, v0, :cond_0

    return v2

    :cond_0
    return v1
.end method
