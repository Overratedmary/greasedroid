.class public abstract LX/0uic;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x48

    invoke-static {v0}, LX/0dti;->A03(I)LX/0dti;

    move-result-object v1

    const v0, 0x16e30e5a

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uic;->A01:Lkotlin/jvm/functions/Function3;

    const v1, 0x6aba312c

    const/16 v0, 0x35

    invoke-static {v0, v1}, LX/1Nlu;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uic;->A00:LX/1aXn;

    return-void
.end method
