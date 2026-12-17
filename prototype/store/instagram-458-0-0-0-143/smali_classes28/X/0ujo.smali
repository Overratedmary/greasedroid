.class public abstract LX/0ujo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xd

    new-instance v1, LX/1Osk;

    invoke-direct {v1, v0}, LX/1Osk;-><init>(I)V

    const v0, -0x18dbea57

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ujo;->A01:LX/01yc;

    const v1, -0x53eba533

    const/16 v0, 0x34

    invoke-static {v0, v1}, LX/0D6X;->A0F(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ujo;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
