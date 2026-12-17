.class public abstract LX/0vBZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v0, 0x44848666    # 1060.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x447009a8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V8U;->A0x(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v7

    const v0, 0x3ed55555

    invoke-static {v7, v0}, LX/0V8U;->A0w(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v2

    const v6, 0x3e2aaaab

    invoke-static {v6}, LX/0xHt;->A06(F)LX/0vMt;

    move-result-object v1

    const v0, 0x3eb43036

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v5}, LX/0xHt;->A04(Ljava/lang/Object;FF)LX/0vMs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0s8N;

    invoke-direct {v4, v3, v2, v0}, LX/0s8N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v7, v5}, LX/0V8U;->A0w(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    const v0, 0x3e955555

    invoke-static {v7, v0}, LX/0V8U;->A0w(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v2

    invoke-static {v6}, LX/0xHt;->A06(F)LX/0vMt;

    move-result-object v1

    const v0, 0x3f057bee

    invoke-static {v1, v0, v5}, LX/0xHt;->A04(Ljava/lang/Object;FF)LX/0vMs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0s7t;

    invoke-direct {v0, v3, v2, v1}, LX/0s7t;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v4, v0}, [LX/0wwa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0vBZ;->A00:Ljava/util/List;

    return-void
.end method
