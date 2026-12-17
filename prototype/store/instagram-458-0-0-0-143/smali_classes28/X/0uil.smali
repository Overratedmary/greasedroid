.class public abstract LX/0uil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x39

    new-instance v1, LX/1Nlu;

    invoke-direct {v1, v0}, LX/1Nlu;-><init>(I)V

    const v0, -0x355e2b0d    # -5302905.5f

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uil;->A01:LX/1aXn;

    const v1, -0x7934f38f

    const/16 v0, 0x3f

    invoke-static {v0, v1}, LX/0T43;->A0S(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uil;->A00:LX/1aXn;

    return-void
.end method
