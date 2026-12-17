.class public final LX/0BtW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01sB;

.field public A01:LX/0AD8;

.field public A02:LX/078v;

.field public final A03:LX/0TaF;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0JJk;

.field public final A06:LX/08QY;

.field public final A07:LX/0SAI;

.field public final A08:LX/0Sak;

.field public final A09:LX/070N;

.field public final A0A:LX/078b;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0JJk;LX/08QY;LX/0SAI;LX/0Sak;LX/070N;LX/078b;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BtW;->A03:LX/0TaF;

    iput-object p4, p0, LX/0BtW;->A06:LX/08QY;

    iput-object p7, p0, LX/0BtW;->A09:LX/070N;

    iput-object p2, p0, LX/0BtW;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0BtW;->A0A:LX/078b;

    iput-object p6, p0, LX/0BtW;->A08:LX/0Sak;

    iput-object p3, p0, LX/0BtW;->A05:LX/0JJk;

    iput-object p5, p0, LX/0BtW;->A07:LX/0SAI;

    const/16 v0, 0x25

    new-instance v2, LX/0HKL;

    invoke-direct {v2, p0, v0}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BtW;->A0B:LX/0VUU;

    return-void
.end method
