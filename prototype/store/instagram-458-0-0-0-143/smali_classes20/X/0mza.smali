.class public final LX/0mza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;


# direct methods
.method public static final A00(LX/0mza;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x4

    new-instance v5, LX/0qiy;

    invoke-direct {v5, p2, p1, v0, p0}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-wide/16 v3, 0x0

    iget-wide v1, p0, LX/0mza;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0qiy;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 6

    const/16 v0, 0xa

    new-instance v5, LX/0SSW;

    invoke-direct {v5, p0, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x0

    iget-wide v1, p0, LX/0mza;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0SSW;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
