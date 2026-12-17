.class public final LX/0Key;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZD;


# instance fields
.field public final A00:LX/05Aw;

.field public final A01:LX/01fZ;

.field public final A02:LX/05bH;

.field public final A03:LX/05Zu;

.field public final A04:Z

.field public final A05:LX/05Yx;

.field public final synthetic A06:LX/05Yy;


# direct methods
.method public constructor <init>(LX/05Aw;LX/05Yx;LX/01fZ;LX/05Yy;LX/05bH;LX/05Zu;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/0Key;->A06:LX/05Yy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0Key;->A03:LX/05Zu;

    iput-object p2, p0, LX/0Key;->A05:LX/05Yx;

    iput-object p1, p0, LX/0Key;->A00:LX/05Aw;

    iput-boolean p7, p0, LX/0Key;->A04:Z

    iput-object p3, p0, LX/0Key;->A01:LX/01fZ;

    iput-object p5, p0, LX/0Key;->A02:LX/05bH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic GJS(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/01Uz;

    iget-object v1, p0, LX/0Key;->A02:LX/05bH;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/05bH;->A00(Ljava/lang/Integer;)V

    iget-object v5, p0, LX/0Key;->A06:LX/05Yy;

    iget-object v3, v5, LX/05Yy;->A08:LX/0c79;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/01Uz;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Key;->A00:LX/05Aw;

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v0, LX/00zI;->A0Q:Ljava/lang/String;

    iget v0, p1, LX/01Uz;->A03:I

    invoke-virtual {v3, v1, v2, v0}, LX/0mYM;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-boolean v0, p0, LX/0Key;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Key;->A00:LX/05Aw;

    iget-object v0, p0, LX/0Key;->A01:LX/01fZ;

    invoke-static {v1, v0, v5}, LX/05Yy;->A00(LX/05Aw;LX/01fZ;LX/05Yy;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "HeroExo2LiveInitHelper"

    const-string v0, "Inline manifest was null, setting live edge latency now to: %d"

    invoke-static {v1, v0, v4}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Key;->A03:LX/05Zu;

    iput-wide v2, v0, LX/05Zu;->A05:J

    :cond_1
    iget-object v3, p0, LX/0Key;->A03:LX/05Zu;

    iget-object v0, p0, LX/0Key;->A00:LX/05Aw;

    iget-boolean v0, v0, LX/05Aw;->A0s:Z

    and-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/05Zu;->A0T:LX/05Zn;

    iput-object p1, v3, LX/05Zu;->A0G:LX/01Uz;

    iget-object v0, v3, LX/05Zu;->A09:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/05Zn;->A0t:Z

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/05Zu;->A05(LX/05Zu;Z)V

    :cond_2
    :goto_0
    iget-object v0, v5, LX/05Yy;->A0T:LX/0PZD;

    invoke-interface {v0, p1}, LX/0PZD;->GJS(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v3, v2}, LX/05Zu;->A04(LX/05Zu;Z)V

    goto :goto_0
.end method

.method public final GJT(Ljava/io/IOException;)V
    .locals 1

    iget-object v0, p0, LX/0Key;->A05:LX/05Yx;

    invoke-virtual {v0, p1}, LX/05Yx;->A00(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0Key;->A06:LX/05Yy;

    iget-object v0, v0, LX/05Yy;->A0T:LX/0PZD;

    invoke-interface {v0, p1}, LX/0PZD;->GJT(Ljava/io/IOException;)V

    return-void
.end method

.method public final Hei()Z
    .locals 1

    iget-object v0, p0, LX/0Key;->A00:LX/05Aw;

    iget-boolean v0, v0, LX/05Aw;->A0s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
