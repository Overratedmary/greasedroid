.class public abstract LX/0ujN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qYW;)LX/06gC;
    .locals 9

    new-instance v6, LX/06gC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v8, p0, LX/0qYW;->A00:LX/0qZQ;

    if-eqz v8, :cond_2

    new-instance v7, LX/0vwj;

    invoke-direct {v7}, LX/0vwj;-><init>()V

    iget-object v0, v8, LX/0qZQ;->A0D:Ljava/lang/String;

    iput-object v0, v7, LX/0vwj;->A0H:Ljava/lang/String;

    iget-object v0, v8, LX/0qZQ;->A0C:Ljava/lang/String;

    iput-object v0, v7, LX/0vwj;->A0G:Ljava/lang/String;

    iget-object v0, v8, LX/0qZQ;->A0A:Ljava/lang/String;

    iput-object v0, v7, LX/0vwj;->A0E:Ljava/lang/String;

    iget-object v0, v8, LX/0qZQ;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v7, LX/0vwj;->A0J:Z

    iget-object v0, v8, LX/0qZQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v7, LX/0vwj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v8, LX/0qZQ;->A08:Ljava/lang/String;

    iput-object v0, v7, LX/0vwj;->A0B:Ljava/lang/String;

    iget-object v0, v8, LX/0qZQ;->A09:Ljava/lang/String;

    iput-object v0, v7, LX/0vwj;->A0C:Ljava/lang/String;

    iget-object v0, v8, LX/0qZQ;->A0B:Ljava/lang/String;

    iput-object v0, v7, LX/0vwj;->A0F:Ljava/lang/String;

    iget-object v0, v8, LX/0qZQ;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/0vwj;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0qZQ;->A06:Ljava/lang/String;

    iput-object v0, v7, LX/0vwj;->A09:Ljava/lang/String;

    iget-object v0, v8, LX/0qZQ;->A05:Ljava/lang/String;

    iput-object v0, v7, LX/0vwj;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/0qZQ;->A07:Ljava/lang/String;

    iput-object v0, v7, LX/0vwj;->A0A:Ljava/lang/String;

    iget-object v0, v8, LX/0qZQ;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/0vwj;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/0qZQ;->A0E:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nVX;

    new-instance v4, LX/0ve6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0nVX;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0ve6;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0nVX;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/0ve6;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0nVX;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0ve6;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0nVX;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0ve6;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0nVX;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0ve6;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0nVX;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0ve6;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0nVX;->A00:LX/0nHb;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0nHb;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0nHb;->A01:Ljava/lang/String;

    const-string v0, "XDTSecondaryAccountLogoutInfo"

    new-instance v1, LX/0qZP;

    invoke-direct {v1, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0qZP;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0qZP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v4, LX/0ve6;->A00:LX/0qZP;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    iput-object v5, v7, LX/0vwj;->A0I:Ljava/util/List;

    iget-object v0, v8, LX/0qZQ;->A03:Ljava/lang/String;

    iput-object v0, v7, LX/0vwj;->A05:Ljava/lang/String;

    :goto_2
    iput-object v7, v6, LX/06gC;->A03:LX/0vwj;

    invoke-virtual {v6}, LX/06gC;->A00()V

    return-object v6
.end method
