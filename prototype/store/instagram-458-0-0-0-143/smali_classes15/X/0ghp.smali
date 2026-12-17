.class public final LX/0ghp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjC;


# instance fields
.field public final synthetic A00:LX/0chs;

.field public final synthetic A01:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0chs;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0ghp;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0ghp;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p1, p0, LX/0ghp;->A00:LX/0chs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6O()V
    .locals 0

    return-void
.end method

.method public final F6Q(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0ghp;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ghp;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ghp;->A00:LX/0chs;

    iget-object v0, v0, LX/0chs;->A04:LX/0lpv;

    invoke-interface {v0}, LX/0lpv;->FkW()V

    return-void
.end method
