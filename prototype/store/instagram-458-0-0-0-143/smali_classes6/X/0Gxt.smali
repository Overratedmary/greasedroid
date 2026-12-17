.class public final LX/0Gxt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aNl;


# instance fields
.field public final synthetic A00:LX/0Gxq;


# direct methods
.method public constructor <init>(LX/0Gxq;)V
    .locals 0

    iput-object p1, p0, LX/0Gxt;->A00:LX/0Gxq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUK(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    iget-object v0, p0, LX/0Gxt;->A00:LX/0Gxq;

    invoke-virtual {v0}, LX/0Gxq;->A02()V

    iget-object v1, v0, LX/0Gxq;->A07:LX/0FuQ;

    iget-object v5, v0, LX/0Gxq;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v3, p2

    move-object v4, p3

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v8}, LX/0FuQ;->A02(Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final GUP()V
    .locals 1

    iget-object v0, p0, LX/0Gxt;->A00:LX/0Gxq;

    iget-object v0, v0, LX/0Gxq;->A03:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method
