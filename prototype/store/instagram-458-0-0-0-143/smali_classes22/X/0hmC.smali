.class public final LX/0hmC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0kJG;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/017K;->A04:LX/017K;

    const/4 v1, 0x6

    new-instance v0, LX/0TSW;

    invoke-direct {v0, p1, v1}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0hmC;->A02:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0swe;

    invoke-direct {v0, p0, p1, v1}, LX/0swe;-><init>(LX/0hmC;LX/0kJG;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0hmC;->A01:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0TSW;

    invoke-direct {v0, p1, v1}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0hmC;->A04:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0swe;

    invoke-direct {v0, p0, p1, v1}, LX/0swe;-><init>(LX/0hmC;LX/0kJG;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0hmC;->A03:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0swe;

    invoke-direct {v0, p0, p1, v1}, LX/0swe;-><init>(LX/0hmC;LX/0kJG;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0hmC;->A00:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0swe;

    invoke-direct {v0, p0, p1, v1}, LX/0swe;-><init>(LX/0hmC;LX/0kJG;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0hmC;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Dea;
    .locals 1

    iget-object v0, p0, LX/0hmC;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dea;

    return-object v0
.end method
