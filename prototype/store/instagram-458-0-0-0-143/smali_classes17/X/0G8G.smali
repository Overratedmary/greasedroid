.class public final LX/0G8G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/05iG;

.field public final A08:LX/08ao;

.field public final A09:LX/0kAd;

.field public final A0A:LX/02vv;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/Map;

.field public final A0E:LX/02hf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;LX/08ao;LX/0kAd;LX/02vv;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1, p2, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G8G;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0G8G;->A07:LX/05iG;

    iput-object p4, p0, LX/0G8G;->A08:LX/08ao;

    iput-object p7, p0, LX/0G8G;->A0B:Ljava/lang/Integer;

    iput-object p6, p0, LX/0G8G;->A0A:LX/02vv;

    iput-object p5, p0, LX/0G8G;->A09:LX/0kAd;

    iput-object p8, p0, LX/0G8G;->A0D:Ljava/util/Map;

    sget-object v0, LX/02hf;->A00:LX/02hf;

    iput-object v0, p0, LX/0G8G;->A0E:LX/02hf;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0G8G;->A03:Ljava/lang/Integer;

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, p0, LX/0G8G;->A0C:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A00(LX/05iG;LX/0G8G;)LX/0G8G;
    .locals 9

    iget-object v1, p1, LX/0G8G;->A05:Landroid/content/Context;

    iget-object v2, p1, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0G8G;->A08:LX/08ao;

    iget-object v7, p1, LX/0G8G;->A0B:Ljava/lang/Integer;

    iget-object v6, p1, LX/0G8G;->A0A:LX/02vv;

    iget-object v5, p1, LX/0G8G;->A09:LX/0kAd;

    iget-object v8, p1, LX/0G8G;->A0D:Ljava/util/Map;

    new-instance v0, LX/0G8G;

    move-object v3, p0

    invoke-direct/range {v0 .. v8}, LX/0G8G;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;LX/08ao;LX/0kAd;LX/02vv;Ljava/lang/Integer;Ljava/util/Map;)V

    return-object v0
.end method
