.class public final LX/07te;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/07tl;

.field public final A03:LX/0VUU;

.field public final A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;ZII)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p2, p0, LX/07te;->A04:Z

    .line 4
    .line 5
    iput p3, p0, LX/07te;->A01:I

    .line 6
    .line 7
    iput p4, p0, LX/07te;->A00:I

    .line 8
    .line 9
    iput-object p1, p0, LX/07te;->A05:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    const/16 v0, 0x12

    .line 12
    .line 13
    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/07te;->A02:LX/07tl;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    new-instance v0, LX/07w5;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LX/07te;->A03:LX/0VUU;

    .line 30
    .line 31
    return-void
.end method
