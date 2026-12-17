.class public final LX/07ay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a2N;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(LX/03AA;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-instance v0, LX/0BWS;

    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/07ay;->A00:LX/0VUU;

    .line 14
    .line 15
    return-void
.end method
