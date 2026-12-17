.class public abstract LX/0ukn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-instance v1, LX/0e45;

    invoke-direct {v1, v0}, LX/0e45;-><init>(I)V

    const v0, 0x30e0506d

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ukn;->A01:Lkotlin/jvm/functions/Function3;

    const v1, 0x171b8411

    const/16 v0, 0xab

    invoke-static {v0, v1}, LX/0eT6;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ukn;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
