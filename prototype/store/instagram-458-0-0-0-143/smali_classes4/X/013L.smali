.class public final LX/013L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llh;


# instance fields
.field public final synthetic A00:LX/0llh;

.field public final synthetic A01:LX/07ti;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0llh;LX/07ti;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/013L;->A00:LX/0llh;

    iput-object p2, p0, LX/013L;->A01:LX/07ti;

    iput-object p3, p0, LX/013L;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 5

    iget-object v4, p0, LX/013L;->A01:LX/07ti;

    iget-object v3, p0, LX/013L;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/013L;->A00:LX/0llh;

    const/16 v1, 0x1a

    new-instance v0, LX/0C3W;

    invoke-direct {v0, v2, v1}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/07ti;->A09(LX/07ti;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
