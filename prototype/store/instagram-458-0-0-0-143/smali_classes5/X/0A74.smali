.class public final LX/0A74;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A01:LX/09SX;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/09SX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0A74;->A01:LX/09SX;

    iput-object p1, p0, LX/0A74;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p3, p0, LX/0A74;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0A74;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0A74;->A01:LX/09SX;

    iget-object v3, p0, LX/0A74;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v2, p0, LX/0A74;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0A74;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/09SX;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
