.class public final LX/07fd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/07fd;

.field public static final A02:LX/07fl;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07fl;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07fd;->A02:LX/07fl;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x42

    .line 4
    .line 5
    new-instance v0, LX/07v6;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/07v6;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/07fd;->A00:LX/0VUU;

    .line 15
    .line 16
    return-void
.end method
