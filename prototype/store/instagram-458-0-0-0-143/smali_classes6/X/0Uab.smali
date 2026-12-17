.class public final LX/0Uab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rhl;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/05nx;

.field public final synthetic A02:LX/0FkT;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FkT;)V
    .locals 0

    iput-object p3, p0, LX/0Uab;->A02:LX/0FkT;

    iput-object p2, p0, LX/0Uab;->A01:LX/05nx;

    iput-object p1, p0, LX/0Uab;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2Y()V
    .locals 6

    iget-object v0, p0, LX/0Uab;->A02:LX/0FkT;

    sget-object v3, LX/0Wp6;->A04:LX/0Wp6;

    iget-object v2, p0, LX/0Uab;->A01:LX/05nx;

    iget-object v1, p0, LX/0Uab;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0FkT;->F2X(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Wp6;Ljava/util/List;Z)V

    return-void
.end method
