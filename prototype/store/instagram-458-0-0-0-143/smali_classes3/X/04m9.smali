.class public final LX/04m9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/07jY;

.field public final A03:LX/0rbt;

.field public final A04:LX/07jX;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V
    .locals 10

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04m9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04m9;->A01:LX/0Mar;

    iput-object p3, p0, LX/04m9;->A03:LX/0rbt;

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090900013425L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/04m9;->A05:Z

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    new-instance v1, LX/07jU;

    invoke-direct {v1, v6}, LX/07jU;-><init>(Z)V

    const/16 v5, 0x3f6c

    const/4 v2, 0x0

    new-instance v0, LX/07jX;

    move-object v3, v2

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/07jX;-><init>(LX/07jU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    :goto_0
    iput-object v0, p0, LX/04m9;->A04:LX/07jX;

    invoke-static {p1, v0, v2}, LX/07jY;->A00(Lcom/instagram/common/session/UserSession;LX/07jX;Ljava/lang/String;)LX/07jY;

    move-result-object v0

    iput-object v0, p0, LX/04m9;->A02:LX/07jY;

    return-void

    :cond_0
    const/16 v5, 0x3f7c

    const/4 v2, 0x0

    new-instance v0, LX/07jX;

    move-object v1, v2

    move-object v3, v2

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/07jX;-><init>(LX/07jU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    goto :goto_0
.end method
