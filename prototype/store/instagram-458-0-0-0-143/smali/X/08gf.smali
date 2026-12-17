.class public final LX/08gf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0VUU;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0pSI;

.field public final A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x16

    .line 1
    .line 2
    new-instance v2, LX/08eU;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/08eU;-><init>(I)V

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
    sput-object v0, LX/08gf;->A04:LX/0VUU;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-instance v0, LX/07t5;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, LX/07t5;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/08gf;->A02:LX/0pSI;

    .line 10
    .line 11
    const/16 v0, 0x36

    .line 12
    .line 13
    new-instance v2, LX/07w9;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-instance v0, LX/017N;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/08gf;->A03:LX/0VUU;

    .line 25
    .line 26
    return-void
.end method
