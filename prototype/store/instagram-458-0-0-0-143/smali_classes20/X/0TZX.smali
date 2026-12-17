.class public interface abstract LX/0TZX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/0TsX;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/02ny;->A05:LX/02ny;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-instance v0, LX/0TsX;

    invoke-direct {v0, v1, p0}, LX/0TsX;-><init>(LX/02ny;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method


# virtual methods
.method public abstract AgR()Ljava/lang/String;
.end method
