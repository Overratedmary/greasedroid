.class public abstract LX/0uoP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:LX/01yc;

.field public static A03:LX/01yc;

.field public static A04:LX/01yc;

.field public static A05:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xb

    new-instance v1, LX/1Osk;

    invoke-direct {v1, v0}, LX/1Osk;-><init>(I)V

    const v0, -0x766403c3

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uoP;->A04:LX/01yc;

    const v2, -0x52416348

    const/16 v1, 0x32

    new-instance v0, LX/0dyE;

    invoke-direct {v0, v1}, LX/0dyE;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uoP;->A03:LX/01yc;

    const v2, 0x5c49b02f

    const/16 v1, 0xc

    new-instance v0, LX/1Osk;

    invoke-direct {v0, v1}, LX/1Osk;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uoP;->A05:LX/01yc;

    const v2, -0x3ea80ac9

    const/16 v1, 0x31

    new-instance v0, LX/0dyE;

    invoke-direct {v0, v1}, LX/0dyE;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uoP;->A02:LX/01yc;

    const v1, 0x77c951e3

    const/16 v0, 0x3e

    invoke-static {v0, v1}, LX/0D6E;->A0L(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uoP;->A00:LX/1aXn;

    const v1, -0x26821126

    const/16 v0, 0x18

    invoke-static {v0, v1}, LX/0D6E;->A0M(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uoP;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
