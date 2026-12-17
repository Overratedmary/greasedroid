.class public abstract LX/0gI6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v1

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0gI6;->A00:LX/06Jm;

    return-void
.end method
