.class public abstract LX/0YxS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v1

    const v0, -0x48f98962

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0YxS;->A00:LX/1aXn;

    const v2, 0x49313c44    # 725956.25f

    const/4 v1, 0x3

    new-instance v0, LX/0gFz;

    invoke-direct {v0, v1}, LX/0gFz;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0YxS;->A01:LX/01yc;

    return-void
.end method
