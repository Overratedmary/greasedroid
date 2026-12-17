.class public final LX/0n4O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final synthetic A02:LX/0DS1;

.field public final synthetic A03:LX/0kTy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS1;LX/0kTy;)V
    .locals 0

    iput-object p4, p0, LX/0n4O;->A03:LX/0kTy;

    iput-object p1, p0, LX/0n4O;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0n4O;->A02:LX/0DS1;

    iput-object p2, p0, LX/0n4O;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0n4O;->A03:LX/0kTy;

    iget-object v2, p0, LX/0n4O;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0n4O;->A02:LX/0DS1;

    iget-object v0, p0, LX/0n4O;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v3, v2, v0, v1}, LX/0kTy;->A08(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS1;)V

    return-void
.end method
