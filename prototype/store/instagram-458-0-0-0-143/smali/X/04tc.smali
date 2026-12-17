.class public final LX/04tc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qZe;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Landroid/content/Context;

.field public final A03:LX/04td;

.field public final A04:LX/01WS;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01WS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/04tc;->A02:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, LX/04tc;->A05:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p7, p0, LX/04tc;->A01:J

    .line 12
    .line 13
    iput p6, p0, LX/04tc;->A00:I

    .line 14
    .line 15
    iput-object p2, p0, LX/04tc;->A04:LX/01WS;

    .line 16
    .line 17
    iput-object p4, p0, LX/04tc;->A06:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p5, p0, LX/04tc;->A07:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v0, 0x2e

    .line 22
    .line 23
    new-instance v1, LX/07w8;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    new-instance v0, LX/017N;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/04tc;->A09:LX/0VUU;

    .line 35
    .line 36
    new-instance v0, LX/04td;

    .line 37
    .line 38
    invoke-direct {v0}, LX/04td;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LX/04tc;->A03:LX/04td;

    .line 42
    .line 43
    const/16 v0, 0x2d

    .line 44
    .line 45
    new-instance v1, LX/07w8;

    .line 46
    .line 47
    invoke-direct {v1, p0, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    new-instance v0, LX/017N;

    .line 51
    .line 52
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, LX/04tc;->A08:LX/0VUU;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final AaT()LX/0Nfj;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04tc;->A08:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0Nfj;

    .line 7
    .line 8
    return-object v0
.end method

.method public final synthetic HnY(Ljava/lang/String;)LX/0Nfj;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/04tc;->AaT()LX/0Nfj;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
