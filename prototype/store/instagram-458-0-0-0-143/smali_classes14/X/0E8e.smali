.class public abstract LX/0E8e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Llj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x61

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v1

    new-instance v0, LX/00k2;

    invoke-direct {v0, v1}, LX/00k2;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0E8e;->A00:LX/0Llj;

    return-void
.end method
