.class public abstract LX/02YW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-instance v1, LX/0Jk5;

    invoke-direct {v1, v0}, LX/0Jk5;-><init>(I)V

    const v0, 0x3e4273e5

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/02YW;->A00:LX/1aXn;

    return-void
.end method
