.class public final LX/03f6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public volatile A02:LX/03f7;


# direct methods
.method public synthetic constructor <init>(LX/03f4;)V
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03f6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/08dD;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/03f7;

    invoke-direct {v0, p1, v1}, LX/03f7;-><init>(LX/03f4;Ljava/lang/String;)V

    iput-object v0, p0, LX/03f6;->A02:LX/03f7;

    return-void
.end method


# virtual methods
.method public final A00(LX/03f4;)V
    .locals 2

    iget-object v1, p1, LX/03f4;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/03f6;->A02:LX/03f7;

    iget-object v0, v0, LX/03f7;->A00:LX/03f4;

    iget-object v0, v0, LX/03f4;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03f6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/03f7;

    invoke-direct {v0, p1, v1}, LX/03f7;-><init>(LX/03f4;Ljava/lang/String;)V

    iput-object v0, p0, LX/03f6;->A02:LX/03f7;

    iget-object v0, p0, LX/03f6;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/03f4;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03f6;->A00:Ljava/lang/Long;

    :cond_0
    return-void
.end method
