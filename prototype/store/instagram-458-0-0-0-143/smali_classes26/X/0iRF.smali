.class public abstract LX/0iRF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0p1H;

    invoke-direct {v0, v1}, LX/0p1H;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0iRF;->A00:LX/0VUU;

    return-void
.end method
