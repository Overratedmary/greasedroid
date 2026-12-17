.class public abstract LX/0vDB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v0, 0x447040b5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x4476f512

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x443a00b5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0V8U;->A0y(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v6

    const v0, 0x3e555555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v5, 0x3eaaaaab

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0U4R;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0V8U;->A0y(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0xHt;->A05()LX/0vMt;

    move-result-object v1

    const v0, 0x3f2aaaab

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v3}, LX/0xHt;->A04(Ljava/lang/Object;FF)LX/0vMs;

    move-result-object v2

    invoke-static {v5}, LX/0xHt;->A07(F)LX/0vMt;

    move-result-object v1

    const v0, 0x39003f90

    invoke-static {v1, v0, v3}, LX/0xHt;->A04(Ljava/lang/Object;FF)LX/0vMs;

    move-result-object v0

    invoke-static {v2, v0, v6, v4}, LX/0s8J;->A00(LX/0vMs;LX/0vMs;Ljava/util/List;Ljava/util/List;)LX/0s8J;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0vDB;->A00:Ljava/util/List;

    return-void
.end method
