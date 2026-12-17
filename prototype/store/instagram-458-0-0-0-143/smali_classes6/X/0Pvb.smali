.class public abstract LX/0Pvb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09Xt;

.field public static final A01:LX/09Xt;

.field public static final A02:LX/09Xt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/09XS;->A00:LX/09Xt;

    const-string v0, "offlineexperiment/"

    invoke-static {v1, v0}, LX/0KJy;->A00(LX/0KJy;Ljava/lang/String;)LX/09Xt;

    move-result-object v1

    sput-object v1, LX/0Pvb;->A01:LX/09Xt;

    const-string/jumbo v0, "values/"

    invoke-static {v1, v0}, LX/0KJy;->A00(LX/0KJy;Ljava/lang/String;)LX/09Xt;

    move-result-object v0

    sput-object v0, LX/0Pvb;->A02:LX/09Xt;

    const-string v0, "exposed/"

    invoke-static {v1, v0}, LX/0KJy;->A00(LX/0KJy;Ljava/lang/String;)LX/09Xt;

    move-result-object v0

    sput-object v0, LX/0Pvb;->A00:LX/09Xt;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Pvb;->A02:LX/09Xt;

    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v1

    const-string v0, "fdid/"

    invoke-virtual {v1, v0}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v1

    const-string v0, "last_expose_time"

    invoke-virtual {v1, v0}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v0

    invoke-virtual {v0}, LX/0KJy;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Pvb;->A02:LX/09Xt;

    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v1

    const-string v0, "fdid/"

    invoke-virtual {v1, v0}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v1

    const-string/jumbo v0, "unit_segment"

    invoke-virtual {v1, v0}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v0

    invoke-virtual {v0}, LX/0KJy;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
