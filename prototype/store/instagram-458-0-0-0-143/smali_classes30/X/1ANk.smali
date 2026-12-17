.class public interface abstract LX/1ANk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1ANk;Ljava/lang/Object;)V
    .locals 2

    invoke-interface {p0}, LX/1ANk;->Eef()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p1, LX/0ygF;

    iget-object v1, p1, LX/0ygF;->A03:LX/055J;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0ygF;->A00:LX/0YGi;

    invoke-virtual {v0, v1, p0}, LX/0YGi;->A00(LX/055J;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract Eef()Lorg/json/JSONObject;
.end method
