.class public final LX/04nA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0VUU;


# instance fields
.field public A00:LX/0S7D;

.field public final A01:Ljava/util/Random;

.field public final A02:LX/02kA;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v0, 0x6

    .line 1
    new-instance v2, LX/0Jic;

    .line 2
    .line 3
    invoke-direct {v2, v0}, LX/0Jic;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-instance v0, LX/017N;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/04nA;->A03:LX/0VUU;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(LX/02kA;Ljava/util/Random;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/04nA;->A01:Ljava/util/Random;

    .line 4
    .line 5
    iput-object p1, p0, LX/04nA;->A02:LX/02kA;

    .line 6
    .line 7
    return-void
.end method
