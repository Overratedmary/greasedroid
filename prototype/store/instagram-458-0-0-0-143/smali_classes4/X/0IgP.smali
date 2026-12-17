.class public abstract LX/0IgP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03YZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    move-object v4, p0

    invoke-virtual {p0}, LX/03YZ;->A09()Z

    move-result v0

    move p0, p4

    if-eq p4, v0, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x1

    new-instance v3, LX/0scF;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, LX/0scF;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v0, "EphemeralitySourceMismatch"

    invoke-virtual {v2, v1, v0, v3}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
