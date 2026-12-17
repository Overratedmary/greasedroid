.class public abstract LX/0ynp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0ynp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "api/artifacts"

    invoke-static {v0}, LX/0zdu;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "file:"

    invoke-static {v0, p0}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sandbox://"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2f

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {p0, v2}, LX/01rl;->A0b(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "workspace/"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "your_files/"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
