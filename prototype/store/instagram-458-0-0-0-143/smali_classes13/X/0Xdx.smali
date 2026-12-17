.class public final LX/0Xdx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wul;


# instance fields
.field public final synthetic A00:LX/0Qy6;


# direct methods
.method public constructor <init>(LX/0Qy6;)V
    .locals 0

    iput-object p1, p0, LX/0Xdx;->A00:LX/0Qy6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ffc(LX/0Qt5;)V
    .locals 4

    iget-object v3, p0, LX/0Xdx;->A00:LX/0Qy6;

    iput-object p1, v3, LX/0Qy6;->A0D:LX/0Qt5;

    invoke-static {v3}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    iget-object v2, v3, LX/0Qy6;->A0B:LX/0VnL;

    const-string v1, "logger"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "fetch_data"

    iput-object v0, v2, LX/0VnL;->A06:Ljava/lang/String;

    const-string v0, "location_page"

    iput-object v0, v2, LX/0VnL;->A09:Ljava/lang/String;

    const-string v0, "view_information"

    iput-object v0, v2, LX/0VnL;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0Qy6;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "venueId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, v2, LX/0VnL;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VnL;->A07:Ljava/lang/String;

    :cond_2
    iget-object v0, v3, LX/0Qy6;->A0B:LX/0VnL;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0VnL;->A01()V

    return-void
.end method

.method public final Ffd(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Xdx;->A00:LX/0Qy6;

    iget-object v2, v3, LX/0Qy6;->A0B:LX/0VnL;

    const-string v1, "logger"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xa7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VnL;->A06:Ljava/lang/String;

    const-string v0, "location_page"

    iput-object v0, v2, LX/0VnL;->A09:Ljava/lang/String;

    const-string v0, "view_information"

    iput-object v0, v2, LX/0VnL;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0Qy6;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "venueId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, v2, LX/0VnL;->A08:Ljava/lang/String;

    iput-object p1, v2, LX/0VnL;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VnL;->A07:Ljava/lang/String;

    :cond_2
    iget-object v0, v3, LX/0Qy6;->A0B:LX/0VnL;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0VnL;->A01()V

    return-void
.end method
