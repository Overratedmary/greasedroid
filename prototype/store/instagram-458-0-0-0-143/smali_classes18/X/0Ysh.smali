.class public abstract LX/0Ysh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x3c

    new-instance v2, LX/0M6e;

    invoke-direct {v2, v0}, LX/0M6e;-><init>(I)V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, LX/04lI;

    invoke-direct {v0, v1, v2}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Ysh;->A00:LX/06Jm;

    return-void
.end method
