.class public abstract LX/0Yy7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x26

    new-instance v1, LX/0czI;

    invoke-direct {v1, v0}, LX/0czI;-><init>(I)V

    const v0, 0x73817722

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Yy7;->A00:LX/1aXn;

    const v1, 0x357761e

    const/16 v0, 0x27

    invoke-static {v0, v1}, LX/0D6X;->A0E(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Yy7;->A01:LX/1aXn;

    return-void
.end method
