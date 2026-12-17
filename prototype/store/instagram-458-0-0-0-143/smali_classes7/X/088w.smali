.class public abstract LX/088w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-instance v1, LX/0H5X;

    invoke-direct {v1, v0}, LX/0H5X;-><init>(I)V

    const v0, 0x4c02530f    # 3.4163772E7f

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/088w;->A01:Lkotlin/jvm/functions/Function3;

    const v2, -0x548dd212

    const/4 v1, 0x0

    new-instance v0, LX/0H5X;

    invoke-direct {v0, v1}, LX/0H5X;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/088w;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
