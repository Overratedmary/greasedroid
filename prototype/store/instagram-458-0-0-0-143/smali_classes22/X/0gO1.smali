.class public abstract LX/0gO1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x20

    new-instance v1, LX/0d5r;

    invoke-direct {v1, v0}, LX/0d5r;-><init>(I)V

    const v0, -0x3f6be5fb

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0gO1;->A00:Lkotlin/jvm/functions/Function3;

    const v2, -0x47ea8504

    const/16 v1, 0x21

    new-instance v0, LX/0d5r;

    invoke-direct {v0, v1}, LX/0d5r;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0gO1;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
