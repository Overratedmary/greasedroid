.class public interface abstract LX/0lss;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lss;Ljava/lang/String;Ljava/util/Map;)Landroid/os/Bundle;
    .locals 0

    invoke-interface {p0, p1, p2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public static A01(LX/0lss;LX/0F7F;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1, v0, v0}, LX/0F7F;->A03(LX/0F7F;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, p2, v0}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public abstract EhK(Ljava/lang/String;Ljava/util/Map;)V
.end method
