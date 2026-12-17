.class public interface abstract LX/1aKm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0TS3;

    invoke-direct {v0, v1}, LX/0TS3;-><init>(I)V

    invoke-static {p0, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract iterator()Ljava/util/Iterator;
.end method
