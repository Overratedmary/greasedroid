.class public abstract LX/0ujF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v1

    const v0, 0x7c0ad0a4

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ujF;->A00:LX/1aXn;

    const v1, 0x415b8e68

    const/16 v0, 0x36

    invoke-static {v0, v1}, LX/0W84;->A0D(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ujF;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
