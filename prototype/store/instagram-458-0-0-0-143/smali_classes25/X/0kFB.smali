.class public abstract LX/0kFB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0p3K;

    invoke-direct {v2}, LX/0p3K;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0kFB;->A00:LX/0VUU;

    return-void
.end method
