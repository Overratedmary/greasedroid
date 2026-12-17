.class public abstract LX/0vDs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xHK;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v0, 0x447009a8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x445ec43a

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x448f84d4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0V8U;->A0y(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x3f600000    # 0.875f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3fe00000    # 1.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0V8U;->A0y(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    const v0, 0x3f05fa58

    invoke-static {v0, v3}, LX/0xHt;->A08(FF)LX/0vMt;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v0}, LX/0xHt;->A04(Ljava/lang/Object;FF)LX/0vMs;

    move-result-object v1

    const v0, 0x3f2e1812

    invoke-static {v0, v3}, LX/0xHt;->A01(FF)LX/0vMs;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/0s8N;->A00(LX/0vMs;LX/0vMs;Ljava/util/List;Ljava/util/List;)LX/0s8N;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0xHK;

    invoke-direct {v0, v1}, LX/0xHK;-><init>(Ljava/util/List;)V

    sput-object v0, LX/0vDs;->A00:LX/0xHK;

    return-void
.end method
