.class public abstract LX/0tzt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-instance v1, LX/1Osl;

    invoke-direct {v1, v0}, LX/1Osl;-><init>(I)V

    const v0, -0xe6a8edf    # -1.480001E30f

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0tzt;->A00:LX/01yc;

    return-void
.end method
