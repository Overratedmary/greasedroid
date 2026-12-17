.class public abstract LX/0ueo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1a

    new-instance v1, LX/0pHG;

    invoke-direct {v1, v0}, LX/0pHG;-><init>(I)V

    const v0, -0x61257ced

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ueo;->A00:LX/1aXn;

    return-void
.end method
