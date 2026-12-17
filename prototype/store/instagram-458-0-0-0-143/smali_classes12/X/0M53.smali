.class public abstract LX/0M53;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1f

    new-instance v1, LX/0eT6;

    invoke-direct {v1, v0}, LX/0eT6;-><init>(I)V

    const v0, -0x701780e    # -4.1300022E34f

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0M53;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
