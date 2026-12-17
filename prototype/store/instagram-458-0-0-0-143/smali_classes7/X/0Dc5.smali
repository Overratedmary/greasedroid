.class public final LX/0Dc5;
.super LX/0Hne;
.source ""


# instance fields
.field public final synthetic A00:LX/0DQO;


# direct methods
.method public constructor <init>(LX/0Dbh;LX/0DQO;J)V
    .locals 8

    move-object v0, p0

    iput-object p2, p0, LX/0Dc5;->A00:LX/0DQO;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v1, p1

    move-wide v2, p3

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0Hne;-><init>(LX/0Dbh;JZZZZ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;D)V
    .locals 6

    check-cast p1, Ljava/lang/Number;

    iget-object v5, p0, LX/0Dc5;->A00:LX/0DQO;

    double-to-float v4, p2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    :goto_0
    invoke-static {v5, v4, v2, v3}, LX/0DQO;->A0T(LX/0DQO;FJ)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
