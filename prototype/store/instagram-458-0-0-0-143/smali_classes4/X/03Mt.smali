.class public final LX/03Mt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:[Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/03Mt;->A09:[Ljava/lang/Integer;

    const/16 v0, 0x63

    iput v0, p0, LX/03Mt;->A00:I

    iput v0, p0, LX/03Mt;->A01:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/03Mt;->A02:J

    iput-wide v0, p0, LX/03Mt;->A03:J

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x24

    new-instance v0, LX/0HG2;

    invoke-direct {v0, v1}, LX/0HG2;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03Mt;->A08:LX/0VUU;

    const/16 v1, 0x23

    new-instance v0, LX/0HG2;

    invoke-direct {v0, v1}, LX/0HG2;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03Mt;->A07:LX/0VUU;

    new-instance v0, LX/0BQB;

    invoke-direct {v0, v1}, LX/0BQB;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03Mt;->A06:LX/0VUU;

    const/16 v1, 0x21

    new-instance v0, LX/0BQB;

    invoke-direct {v0, v1}, LX/0BQB;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03Mt;->A04:LX/0VUU;

    const/16 v1, 0x22

    new-instance v0, LX/0BQB;

    invoke-direct {v0, v1}, LX/0BQB;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03Mt;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, LX/03Mt;->A01:I

    iget-object v0, p0, LX/03Mt;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Cl;

    iget v0, p0, LX/03Mt;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    return-void
.end method
