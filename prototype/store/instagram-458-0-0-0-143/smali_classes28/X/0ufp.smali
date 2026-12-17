.class public abstract LX/0ufp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    new-instance v1, LX/0d5r;

    invoke-direct {v1, v0}, LX/0d5r;-><init>(I)V

    const v0, -0x400087e4

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ufp;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x3f51cd58

    const/16 v0, 0xc

    invoke-static {v0, v1}, LX/0d5r;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ufp;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
