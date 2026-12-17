.class public abstract LX/02M4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0X8R;

    invoke-direct {v1, v0}, LX/0X8R;-><init>(I)V

    const v0, -0x10517dfa

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    sput-object v0, LX/02M4;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
