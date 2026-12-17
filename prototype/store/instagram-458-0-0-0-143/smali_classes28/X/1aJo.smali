.class public interface abstract LX/1aJo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aJo;LX/06Ld;LX/04nN;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const v0, 0xffff

    invoke-interface {p0, p1, p2, v1, v0}, LX/1aJo;->H2j(LX/06Ld;LX/04nN;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract H2j(LX/06Ld;LX/04nN;II)LX/0RU1;
.end method
