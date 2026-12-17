.class public abstract LX/0vDq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v0, 0x3fd8b338

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0x411be508

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1, v0, v7}, LX/0V8U;->A0y(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v4

    const/high16 v0, 0x3ec00000    # 0.375f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f355555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0V8U;->A0y(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    const v6, 0x3e2aaaab

    invoke-static {v6}, LX/0xHt;->A06(F)LX/0vMt;

    move-result-object v1

    const v0, 0x3e28dd52

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v5}, LX/0xHt;->A04(Ljava/lang/Object;FF)LX/0vMs;

    move-result-object v2

    const v0, 0x3f26bfb9

    invoke-static {v0, v8}, LX/0xHt;->A08(FF)LX/0vMt;

    move-result-object v1

    const v0, 0x3dd0ef36

    invoke-static {v1, v0, v5}, LX/0xHt;->A04(Ljava/lang/Object;FF)LX/0vMs;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0vMs;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0s8I;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0s8I;

    move-result-object v4

    invoke-static {v8}, LX/0xHt;->A09(F)LX/0xHt;

    move-result-object v0

    invoke-static {v0, v5}, LX/0xHt;->A0B(LX/0xHt;F)Ljava/util/List;

    move-result-object v3

    invoke-static {v7, v6}, LX/0V8U;->A0w(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v2

    invoke-static {v6}, LX/0xHt;->A06(F)LX/0vMt;

    move-result-object v1

    const v0, 0x3e28dd52

    invoke-static {v1, v0, v5}, LX/0xHt;->A04(Ljava/lang/Object;FF)LX/0vMs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0s8C;

    invoke-direct {v0, v3, v2, v1}, LX/0s8C;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4, v0}, LX/0xHK;->A00(LX/0wwa;LX/0wwa;)LX/0xHK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0vDq;->A00:Ljava/util/List;

    return-void
.end method
