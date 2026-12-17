.class public abstract LX/0vDN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, LX/0xHt;->A09(F)LX/0xHt;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0xHt;->A0B(LX/0xHt;F)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    const v0, 0x403d5555

    invoke-static {v1, v0}, LX/0V8U;->A0w(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0s8C;

    invoke-direct {v0, v3, v2, v1}, LX/0s8C;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, LX/0xHK;->A02(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0vDN;->A00:Ljava/util/List;

    return-void
.end method
