.class public abstract LX/0unh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01yc;

.field public static A01:LX/01yc;

.field public static A02:LX/01yc;

.field public static A03:LX/01yc;

.field public static A04:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x30

    new-instance v1, LX/0dyE;

    invoke-direct {v1, v0}, LX/0dyE;-><init>(I)V

    const v0, 0x69a8db59

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0unh;->A03:LX/01yc;

    const v1, -0x5a250697

    const/16 v0, 0x2e

    invoke-static {v0, v1}, LX/0dyE;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0unh;->A01:LX/01yc;

    const v2, 0x20b8dc7a

    const/16 v1, 0xa

    new-instance v0, LX/1Osk;

    invoke-direct {v0, v1}, LX/1Osk;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0unh;->A04:LX/01yc;

    const v2, -0x5347bbcb

    const/16 v1, 0x15

    new-instance v0, LX/1Osl;

    invoke-direct {v0, v1}, LX/1Osl;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0unh;->A00:LX/01yc;

    const v1, -0x5aa0b2fe

    const/16 v0, 0x2f

    invoke-static {v0, v1}, LX/0dyE;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0unh;->A02:LX/01yc;

    return-void
.end method
