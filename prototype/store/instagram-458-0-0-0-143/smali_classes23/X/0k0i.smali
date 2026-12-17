.class public abstract LX/0k0i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0myZ;LX/0pzB;Ljava/lang/String;)LX/0iTQ;
    .locals 9

    iget-object v0, p1, LX/0pzB;->A02:LX/0kjP;

    move-object v6, p2

    invoke-static {v0, p2}, LX/0m1C;->A08(LX/0kjP;Ljava/lang/String;)LX/0kjP;

    move-result-object v0

    invoke-static {v0}, LX/0m1C;->A02(LX/0kjP;)LX/0tvl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p1, LX/0pzB;->A01:F

    iget v0, p1, LX/0pzB;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    new-instance v1, LX/0iTQ;

    move-object v3, p0

    move p0, v8

    invoke-direct/range {v1 .. v9}, LX/0iTQ;-><init>(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
