.class public abstract LX/003c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v1, LX/003b;

    .line 1
    .line 2
    invoke-direct {v1}, LX/003b;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, LX/04lK;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/04lK;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LX/003c;->A00:LX/06Jm;

    .line 11
    .line 12
    return-void
.end method
