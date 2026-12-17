.class public abstract LX/0uio;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc

    new-instance v1, LX/1Nyi;

    invoke-direct {v1, v0}, LX/1Nyi;-><init>(I)V

    const v0, 0x350afb8a

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uio;->A01:Lkotlin/jvm/functions/Function3;

    const v2, 0x44c79f0b

    const/16 v1, 0xd

    new-instance v0, LX/1Nyk;

    invoke-direct {v0, v1}, LX/1Nyk;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uio;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
