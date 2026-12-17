.class public abstract LX/0bIG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aZE;

.field public static final A01:LX/0adD;

.field public static final A02:LX/0afD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0afD;->A00:LX/0afD;

    sput-object v0, LX/0bIG;->A02:LX/0afD;

    sget-object v0, LX/0aZE;->A00:LX/0aZE;

    sput-object v0, LX/0bIG;->A00:LX/0aZE;

    sget-object v0, LX/0adD;->A00:LX/0adD;

    sput-object v0, LX/0bIG;->A01:LX/0adD;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 1

    sget-object v0, LX/0bIG;->A00:LX/0aZE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 1

    sget-object v0, LX/0bIG;->A02:LX/0afD;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1aXn;)Ljava/util/Map;
    .locals 1

    sget-object v0, LX/0bIG;->A01:LX/0adD;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
