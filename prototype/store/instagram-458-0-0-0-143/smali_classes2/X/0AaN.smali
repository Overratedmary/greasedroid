.class public abstract LX/0AaN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/057A;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/057A;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/057A;->A00:LX/05yD;

    iget-object v1, v0, LX/05yD;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public abstract A01(LX/05yB;LX/057A;LX/0NAF;)Ljava/lang/Object;
.end method

.method public abstract A02(LX/057A;)Z
.end method
