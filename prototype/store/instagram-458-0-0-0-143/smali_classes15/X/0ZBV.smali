.class public abstract LX/0ZBV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wou;LX/0D1G;)V
    .locals 4

    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v3, v2, v1, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0asy;->A03(Ljava/util/List;)V

    invoke-static {p1, v1}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    return-void
.end method
