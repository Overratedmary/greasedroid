.class public abstract LX/0ko5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;

.field public static A02:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1c

    new-instance v1, LX/0czI;

    invoke-direct {v1, v0}, LX/0czI;-><init>(I)V

    const v0, 0x5cc7c448

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ko5;->A02:LX/1aXn;

    const v2, -0x7c183c4f

    const/16 v1, 0x1a

    new-instance v0, LX/0czI;

    invoke-direct {v0, v1}, LX/0czI;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ko5;->A00:LX/1aXn;

    const v2, -0x2ef0f8b0

    const/16 v1, 0x1b

    new-instance v0, LX/0czI;

    invoke-direct {v0, v1}, LX/0czI;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ko5;->A01:LX/1aXn;

    return-void
.end method
