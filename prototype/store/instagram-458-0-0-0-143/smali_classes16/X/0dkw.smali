.class public interface abstract LX/0dkw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Maq;


# direct methods
.method public static A00()LX/0SOV;
    .locals 8

    const/4 v2, 0x0

    new-instance v1, LX/0S7F;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/0S7F;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0SOV;

    invoke-direct {v0, v1}, LX/0YKB;-><init>(LX/0dkw;)V

    return-object v0
.end method


# virtual methods
.method public abstract AYT()LX/0YKB;
.end method

.method public abstract BW5()Ljava/lang/Integer;
.end method

.method public abstract Ckv()Ljava/util/List;
.end method

.method public abstract D2I()Ljava/lang/String;
.end method

.method public abstract D2s()Ljava/lang/String;
.end method

.method public abstract Dx1()Ljava/lang/Integer;
.end method

.method public abstract Dx3()Ljava/lang/Boolean;
.end method
