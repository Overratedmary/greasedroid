.class public abstract LX/0ukq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v1

    const v0, 0x54693da5

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ukq;->A01:LX/1aXn;

    const v1, -0x63667460

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v0

    invoke-static {v0, v1}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ukq;->A00:LX/1aXn;

    return-void
.end method
