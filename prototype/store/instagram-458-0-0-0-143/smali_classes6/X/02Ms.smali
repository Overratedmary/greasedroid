.class public abstract LX/02Ms;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/02MW;

    invoke-direct {v1}, LX/02MW;-><init>()V

    const v0, 0x40b8bd02

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    sput-object v0, LX/02Ms;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
