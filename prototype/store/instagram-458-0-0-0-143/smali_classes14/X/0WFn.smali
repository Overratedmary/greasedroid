.class public abstract LX/0WFn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf

    new-instance v1, LX/1Nuz;

    invoke-direct {v1, v0}, LX/1Nuz;-><init>(I)V

    const v0, 0x4b33d358    # 1.1785048E7f

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0WFn;->A00:LX/1aXn;

    return-void
.end method
