.class public final LX/074C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04R7;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/074C;->A04:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/074C;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/074C;->A04:Z

    iget-object v4, p0, LX/074C;->A00:LX/04R7;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/04R7;->A0K:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0AqI;

    invoke-direct {v1, v4, p0, v2, v0}, LX/0AqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
