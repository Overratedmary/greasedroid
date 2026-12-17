.class public final LX/02qv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0VUU;


# instance fields
.field public volatile A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x16

    .line 1
    .line 2
    new-instance v2, LX/07v6;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/07v6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/017N;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/02qv;->A01:LX/0VUU;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
