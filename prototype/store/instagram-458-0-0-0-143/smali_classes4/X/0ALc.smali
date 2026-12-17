.class public abstract LX/0ALc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05GE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xaf

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    new-instance v0, LX/05GE;

    invoke-direct {v0, v1}, LX/05GE;-><init>(LX/0VUU;)V

    sput-object v0, LX/0ALc;->A00:LX/05GE;

    return-void
.end method
