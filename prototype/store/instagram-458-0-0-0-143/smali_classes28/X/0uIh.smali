.class public abstract LX/0uIh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x13

    new-instance v1, LX/1Osl;

    invoke-direct {v1, v0}, LX/1Osl;-><init>(I)V

    const v0, -0x51af105f

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uIh;->A00:LX/01yc;

    return-void
.end method
