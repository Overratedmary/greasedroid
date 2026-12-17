.class public final LX/0ezo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8N;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ezo;->$t:I

    iput-object p1, p0, LX/0ezo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALL()V
    .locals 3

    iget v1, p0, LX/0ezo;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0ezo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZj;

    iget-object v0, v0, LX/0UZj;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/0kaW;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ezo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cK8;

    iget-object v0, v0, LX/0cK8;->A01:LX/0fzT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fzT;->A00()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0ezo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKE;

    invoke-virtual {v0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v1

    sget-object v0, LX/0TuV;->A04:LX/0TuV;

    invoke-virtual {v1, v0}, LX/0jIj;->A0p(LX/0TuV;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0ezo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0D(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0ezo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTo;

    invoke-virtual {v0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    invoke-virtual {v0}, LX/0F5h;->A1A()V

    return-void
.end method
