.class public interface abstract LX/1aUl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d4D;


# direct methods
.method public static A00(LX/1aUl;LX/0NAF;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0352;

    invoke-direct {v0, p2, v1}, LX/0352;-><init>(ILX/0NAF;)V

    invoke-interface {p0, p1, v0}, LX/1aUl;->ALZ(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract ALZ(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
.end method
