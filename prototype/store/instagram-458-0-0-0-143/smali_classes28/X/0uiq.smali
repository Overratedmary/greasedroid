.class public abstract LX/0uiq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf

    new-instance v1, LX/1Nyk;

    invoke-direct {v1, v0}, LX/1Nyk;-><init>(I)V

    const v0, 0x409055bd

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uiq;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x6300e119

    const/16 v0, 0x10

    invoke-static {v0, v1}, LX/0eT6;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uiq;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
