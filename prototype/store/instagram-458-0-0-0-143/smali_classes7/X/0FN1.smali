.class public abstract LX/0FN1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0pr0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-instance v2, LX/0HGq;

    invoke-direct {v2, v0}, LX/0HGq;-><init>(I)V

    const/16 v0, 0x1e

    new-instance v1, LX/0HYx;

    invoke-direct {v1, v0}, LX/0HYx;-><init>(I)V

    new-instance v0, LX/00IO;

    invoke-direct {v0, v2, v1}, LX/00IO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0FN1;->A00:LX/0pr0;

    return-void
.end method
