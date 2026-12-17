.class public abstract LX/0ufb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static A01:LX/01yd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/08jJ;

    invoke-direct {v0, v1}, LX/08jJ;-><init>(I)V

    sput-object v0, LX/0ufb;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0eT8;

    invoke-direct {v0, v1}, LX/0eT8;-><init>(I)V

    sput-object v0, LX/0ufb;->A01:LX/01yd;

    return-void
.end method
