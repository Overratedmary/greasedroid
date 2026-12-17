.class public final LX/07y6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/02hb;Lcom/instagram/mainfeed/network/FeedMediaCache;LX/05ok;IZ)V
    .locals 1

    iput p4, p0, LX/07y6;->$t:I

    iput-object p2, p0, LX/07y6;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/07y6;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/07y6;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/07y6;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/07y6;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/05vx;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07y6;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v3, p1, LX/05vx;->A04:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/07y6;->A00:Ljava/lang/Object;

    check-cast v2, LX/05ok;

    iget-object v0, p0, LX/07y6;->A01:Ljava/lang/Object;

    check-cast v0, LX/02hb;

    iget-boolean v5, p0, LX/07y6;->A03:Z

    invoke-static/range {v0 .. v5}, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03(LX/02hb;Lcom/instagram/mainfeed/network/FeedMediaCache;LX/05ok;Ljava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/06b6;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07y6;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v3, p1, LX/06b6;->A04:Ljava/lang/String;

    goto :goto_0
.end method
