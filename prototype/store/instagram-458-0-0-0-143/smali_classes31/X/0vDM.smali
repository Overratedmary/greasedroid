.class public abstract LX/0vDM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xHK;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v0, 0x4439a000    # 742.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x444fd41a

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V8U;->A0x(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v0, 0x3fd55555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v2}, LX/0V8U;->A0x(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    const v0, 0x3f238c7f

    invoke-static {v0, v3}, LX/0xHt;->A08(FF)LX/0vMt;

    move-result-object v0

    invoke-static {v0}, LX/0xHt;->A03(Ljava/lang/Object;)LX/0vMs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0s8J;

    invoke-direct {v4, v6, v1, v0}, LX/0s8J;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v5}, LX/0V8U;->A0x(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v2}, LX/0V8U;->A0x(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    const v0, 0x3f372e65

    invoke-static {v0}, LX/0xHt;->A00(F)LX/0vMs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0s7t;

    invoke-direct {v0, v3, v2, v1}, LX/0s7t;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4, v0}, LX/0xHK;->A00(LX/0wwa;LX/0wwa;)LX/0xHK;

    move-result-object v0

    sput-object v0, LX/0vDM;->A00:LX/0xHK;

    return-void
.end method
