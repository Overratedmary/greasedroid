.class public interface abstract LX/0dkv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Maq;


# direct methods
.method public static A00()LX/0SPX;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/04IU;

    invoke-direct {v1, v0, v0, v0}, LX/04IU;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/0SPX;

    invoke-direct {v0, v1}, LX/0YIs;-><init>(LX/0dkv;)V

    return-object v0
.end method


# virtual methods
.method public abstract AZI()LX/0YIs;
.end method

.method public abstract BW8()Ljava/lang/Integer;
.end method

.method public abstract ByF()Ljava/lang/Double;
.end method

.method public abstract Def()Ljava/lang/String;
.end method
