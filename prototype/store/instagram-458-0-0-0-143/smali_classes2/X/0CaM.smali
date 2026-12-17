.class public final LX/0CaM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01jK;

.field public final synthetic A01:Lcom/instagram/ui/swipenavigation/container/PositionConfig;


# direct methods
.method public constructor <init>(LX/01jK;Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0CaM;->A00:LX/01jK;

    iput-object p2, p0, LX/0CaM;->A01:Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0CaM;->A00:LX/01jK;

    iget-object v1, v0, LX/01jK;->A01:LX/0Fam;

    iget-object v0, p0, LX/0CaM;->A01:Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    iput-object v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0F:Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    return-void
.end method
