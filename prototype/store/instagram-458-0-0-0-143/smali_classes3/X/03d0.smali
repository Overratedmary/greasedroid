.class public abstract LX/03d0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x9

    new-instance v0, LX/08dG;

    invoke-direct {v0, v1}, LX/08dG;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/03d0;->A00:LX/0VUU;

    return-void
.end method
