.class public abstract LX/0tzr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x22

    new-instance v1, LX/0T37;

    invoke-direct {v1, v0}, LX/0T37;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0tzr;->A00:LX/06Jm;

    return-void
.end method
