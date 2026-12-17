.class public final LX/04dv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04ev;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1aA8;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/04dv;->A01:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, LX/04dv;->A04:LX/1aA8;

    .line 10
    .line 11
    const/16 v0, 0x1b

    .line 12
    .line 13
    new-instance v1, LX/08fX;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    new-instance v0, LX/017N;

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/04dv;->A03:LX/0VUU;

    .line 25
    .line 26
    const/16 v0, 0x1a

    .line 27
    .line 28
    new-instance v1, LX/08fX;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, LX/017N;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/04dv;->A02:LX/0VUU;

    .line 39
    .line 40
    return-void
.end method
