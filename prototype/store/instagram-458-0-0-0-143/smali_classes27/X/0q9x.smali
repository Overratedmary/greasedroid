.class public final LX/0q9x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0q9I;


# instance fields
.field public A00:LX/0oKm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0p0V;->A00:Ljava/lang/Class;

    if-eqz v2, :cond_0

    :try_start_0
    const-string v0, "getEmptyRegistry"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q9I;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, LX/0q9I;->A01:LX/0q9I;

    :goto_0
    sput-object v0, LX/0q9x;->A01:LX/0q9I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
