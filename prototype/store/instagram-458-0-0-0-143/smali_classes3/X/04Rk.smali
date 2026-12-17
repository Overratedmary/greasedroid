.class public abstract LX/04Rk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Llj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1c

    new-instance v1, LX/08eN;

    invoke-direct {v1, v0}, LX/08eN;-><init>(I)V

    new-instance v0, LX/00k2;

    invoke-direct {v0, v1}, LX/00k2;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/04Rk;->A00:LX/0Llj;

    return-void
.end method
