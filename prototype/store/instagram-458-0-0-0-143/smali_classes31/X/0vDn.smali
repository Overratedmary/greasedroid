.class public abstract LX/0vDn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, LX/0V8U;->A0w(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v2

    const v0, 0x3e555555

    invoke-static {v5, v0}, LX/0V8U;->A0w(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0s7t;

    invoke-direct {v4, v2, v1, v0}, LX/0s7t;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, LX/0xHt;->A09(F)LX/0xHt;

    move-result-object v0

    invoke-static {v0, v3}, LX/0xHt;->A0B(LX/0xHt;F)Ljava/util/List;

    move-result-object v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v5, v0}, LX/0V8U;->A0w(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v2

    const v1, 0x3ca3d70a    # 0.02f

    const v0, 0x3e5d221e

    invoke-static {v1, v0, v6}, LX/0xHt;->A02(FFF)LX/0vMs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0s8C;

    invoke-direct {v0, v3, v2, v1}, LX/0s8C;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4, v0}, LX/0xHK;->A00(LX/0wwa;LX/0wwa;)LX/0xHK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0vDn;->A00:Ljava/util/List;

    return-void
.end method
