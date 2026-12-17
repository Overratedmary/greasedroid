.class public abstract LX/01uG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01uG;


# direct methods
.method public static final A00()Z
    .locals 1

    sget-boolean v0, LX/00EU;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/01uG;->A00:LX/01uG;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public abstract A01()LX/18zW;
.end method

.method public abstract A02()LX/0Fcm;
.end method

.method public abstract A03(Landroid/content/Context;)LX/0LoA;
.end method

.method public abstract A04()LX/0Fpo;
.end method

.method public abstract A05()LX/0pWJ;
.end method

.method public abstract A06()LX/0Loa;
.end method

.method public abstract A07()V
.end method

.method public abstract A08(Landroid/content/Context;)V
.end method

.method public abstract A09(Landroid/content/Context;)V
.end method
