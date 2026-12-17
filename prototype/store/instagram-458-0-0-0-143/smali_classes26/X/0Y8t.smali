.class public final LX/0Y8t;
.super LX/0Hne;
.source ""


# instance fields
.field public final synthetic A00:LX/0l1t;


# direct methods
.method public constructor <init>(LX/0Dbh;LX/0l1t;J)V
    .locals 8

    move-object v0, p0

    iput-object p2, p0, LX/0Y8t;->A00:LX/0l1t;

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
    .locals 4

    check-cast p1, Ljava/lang/Number;

    iget-object v3, p0, LX/0Y8t;->A00:LX/0l1t;

    double-to-float v2, p2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    :goto_0
    invoke-static {v3, v2, v0, v1}, LX/0l1t;->A0Z(LX/0l1t;FJ)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
