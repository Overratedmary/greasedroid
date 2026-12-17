.class public final Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0suN;


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-instance v0, LX/0HFq;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/0HFq;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A00:LX/0VUU;

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    new-instance v0, LX/0M6m;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/0M6m;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A01:LX/0VUU;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final Hzu(LX/0k0R;LX/0X4D;LX/0i41;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v0, 0x4

    .line 3
    new-instance v1, LX/0PCs;

    .line 4
    .line 5
    invoke-direct {v1, v0, p0, p2, p3}, LX/0PCs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x5

    .line 9
    const/16 v0, 0x2bb

    .line 10
    .line 11
    new-instance v2, LX/03mj;

    .line 12
    .line 13
    invoke-direct {v2, v1, v0, v3, v5}, LX/03mj;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    .line 14
    .line 15
    .line 16
    new-instance v1, LX/0dyz;

    .line 17
    .line 18
    invoke-direct {v1, p2, v5}, LX/0dyz;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x2bc

    .line 22
    .line 23
    invoke-virtual {v2, v1, v0, v3, v4}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v1, LX/0dyz;

    .line 28
    .line 29
    invoke-direct {v1, p2, v4}, LX/0dyz;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x2bd

    .line 33
    .line 34
    invoke-virtual {v2, v1, v0, v3, v5}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v0, p0, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A00:LX/0VUU;

    .line 39
    .line 40
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/0aDn;

    .line 45
    .line 46
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
