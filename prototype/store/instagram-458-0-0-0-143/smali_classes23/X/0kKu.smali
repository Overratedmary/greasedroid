.class public abstract LX/0kKu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;

.field public static A02:LX/1aXn;

.field public static A03:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-instance v1, LX/1Nlu;

    invoke-direct {v1, v0}, LX/1Nlu;-><init>(I)V

    const v0, -0xe044f41

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0kKu;->A01:LX/1aXn;

    const v2, -0x7473214a

    const/4 v1, 0x3

    new-instance v0, LX/1Nlu;

    invoke-direct {v0, v1}, LX/1Nlu;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0kKu;->A00:LX/1aXn;

    const v2, 0xc09b7a5

    const/4 v1, 0x5

    new-instance v0, LX/1Nlu;

    invoke-direct {v0, v1}, LX/1Nlu;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0kKu;->A02:LX/1aXn;

    const v2, 0x34a59bab

    const/4 v1, 0x6

    new-instance v0, LX/1Nlu;

    invoke-direct {v0, v1}, LX/1Nlu;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0kKu;->A03:LX/1aXn;

    return-void
.end method
