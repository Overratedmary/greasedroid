.class public abstract LX/0uik;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x21

    invoke-static {v0}, LX/1Nuz;->A00(I)LX/1Nuz;

    move-result-object v1

    const v0, 0x1253f26e

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uik;->A01:LX/1aXn;

    const v1, -0x610fe054

    const/16 v0, 0xc

    invoke-static {v0}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v0

    invoke-static {v0, v1}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uik;->A00:LX/1aXn;

    return-void
.end method
