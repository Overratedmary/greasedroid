.class public final LX/0QQV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjQ;


# instance fields
.field public final synthetic A00:LX/0HwC;


# direct methods
.method public constructor <init>(LX/0HwC;)V
    .locals 0

    iput-object p1, p0, LX/0QQV;->A00:LX/0HwC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJu()V
    .locals 0

    return-void
.end method

.method public final Fb7()V
    .locals 0

    return-void
.end method

.method public final GT4(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5

    invoke-static {p2, p3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, LX/0QQV;->A00:LX/0HwC;

    iget-object v0, v4, LX/0G5y;->A05:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-object v1, v4, LX/0G5y;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0HwC;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0W;

    iput-object v1, v0, LX/0C0W;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    :goto_0
    invoke-virtual {v4}, LX/0G5y;->A00()LX/02Kc;

    move-result-object v2

    iget-object v0, v4, LX/0G5y;->A03:LX/01FW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_0
    iget-object v1, v4, LX/0G5y;->A03:LX/01FW;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/02Kc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/06Og;->A0P(II)V

    :cond_1
    return-void

    :cond_2
    iput-object p2, v4, LX/0G5y;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0HwC;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0W;

    new-instance v0, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    invoke-direct {v0, p2, p3, p4}, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v1, LX/0C0W;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    goto :goto_0
.end method
