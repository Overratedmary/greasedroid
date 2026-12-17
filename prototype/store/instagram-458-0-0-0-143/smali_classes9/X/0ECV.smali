.class public final LX/0ECV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/04TN;

.field public final synthetic A03:Lcom/instagram/profile/fragment/UserDetailViewModel;

.field public final synthetic A04:LX/0Joc;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailViewModel;LX/0Joc;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0ECV;->A04:LX/0Joc;

    iput-object p1, p0, LX/0ECV;->A03:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iput-object p3, p0, LX/0ECV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 7

    move-object v3, p0

    iget-object v1, p0, LX/0ECV;->A04:LX/0Joc;

    const/16 v0, 0x27b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v2, p0, LX/0ECV;->A03:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v4, p0, LX/0ECV;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/16 v6, 0x43

    new-instance v1, LX/0342;

    invoke-direct/range {v1 .. v6}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final synthetic FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ECV;->A03:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v4, p0, LX/0ECV;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/16 v6, 0x44

    new-instance v1, LX/0342;

    invoke-direct/range {v1 .. v6}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final synthetic FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v6, p0, LX/0ECV;->A03:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v3, p0, LX/0ECV;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0ECV;->A04:LX/0Joc;

    const/4 v7, 0x0

    const/16 v8, 0x14

    new-instance v1, LX/0FLR;

    invoke-direct/range {v1 .. v8}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final synthetic Fu0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 3

    iget-object v2, p0, LX/0ECV;->A04:LX/0Joc;

    iget v1, p0, LX/0ECV;->A00:I

    const-string v0, "fetch_user_on_data_bg_flush"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget v0, p0, LX/0ECV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ECV;->A00:I

    return-void
.end method

.method public final synthetic GA9()V
    .locals 0

    return-void
.end method

.method public final GAP()V
    .locals 2

    iget-object v1, p0, LX/0ECV;->A04:LX/0Joc;

    const/16 v0, 0x27c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
