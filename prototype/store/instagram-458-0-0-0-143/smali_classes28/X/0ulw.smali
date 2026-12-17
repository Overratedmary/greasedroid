.class public abstract LX/0ulw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:LX/01yd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v1

    const v0, -0x3f54aed1

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ulw;->A00:LX/1aXn;

    const v2, -0x3e83c162

    const/16 v1, 0x12

    new-instance v0, LX/0eT8;

    invoke-direct {v0, v1}, LX/0eT8;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ulw;->A02:LX/01yd;

    const v2, -0x1e5d4c71

    const/16 v1, 0x49

    new-instance v0, LX/0dti;

    invoke-direct {v0, v1}, LX/0dti;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ulw;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
