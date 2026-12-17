.class public final LX/0fG8;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0kP8;

.field public A01:LX/0tnp;

.field public A02:LX/0jFW;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    iget-object v11, p0, LX/0fG8;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/0fG8;->A01:LX/0tnp;

    iget-object v8, p0, LX/0fG8;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0fG8;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0fG8;->A00:LX/0kP8;

    iget-object v2, p0, LX/0fG8;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0fG8;->A02:LX/0jFW;

    sget-object v1, LX/0oop;->A00:LX/0oop;

    sget-object v0, LX/0NV5;->A00:LX/0NV5;

    const/4 v6, 0x0

    invoke-static {v6, v11, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    iput-object v11, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A04:Ljava/lang/String;

    iput-object v10, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A01:LX/0tnp;

    iput-object v3, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A00:LX/0kP8;

    iput-object v9, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A02:LX/0jFW;

    iput-object v0, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/0jFW;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0oop;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ixs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ixs;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0ixs;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A03:LX/0ixs;

    const/4 v2, 0x1

    if-eqz v9, :cond_2

    iget-boolean v1, v9, LX/0jFW;->A03:Z

    const/4 v0, 0x1

    if-eq v1, v5, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0E:Z

    if-eqz v9, :cond_8

    iget-boolean v0, v9, LX/0jFW;->A04:Z

    if-ne v0, v5, :cond_8

    :goto_0
    iput-boolean v2, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0G:Z

    const-string v0, ""

    iput-object v0, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A05:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v9, :cond_4

    iget-object v2, v9, LX/0jFW;->A00:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v0

    if-eqz v9, :cond_6

    :cond_5
    iget-object v1, v9, LX/0jFW;->A01:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v0

    :cond_7
    new-instance v0, LX/0lx3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0lx3;->A05:Z

    iput-object v8, v0, LX/0lx3;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/0lx3;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0lx3;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0lx3;->A02:Ljava/lang/String;

    iput-boolean v6, v0, LX/0lx3;->A07:Z

    iput-object v3, v0, LX/0lx3;->A00:Ljava/lang/Integer;

    iput-boolean v6, v0, LX/0lx3;->A06:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0B:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A08:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A09:LX/0q8D;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v4, v1, v0}, LX/0W7X;->A01(Ljava/lang/Object;LX/1aA8;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method
