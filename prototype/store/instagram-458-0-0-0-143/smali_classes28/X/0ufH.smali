.class public abstract LX/0ufH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x47b

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0ufH;->A00:LX/06Jm;

    return-void
.end method
