.class public abstract LX/0uiI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x34

    new-instance v1, LX/1Nlu;

    invoke-direct {v1, v0}, LX/1Nlu;-><init>(I)V

    const v0, 0x35f2015b

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uiI;->A01:LX/1aXn;

    const v1, -0x7feffc31

    const/16 v0, 0xb5

    invoke-static {v0, v1}, LX/0dy5;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uiI;->A00:LX/1aXn;

    return-void
.end method
