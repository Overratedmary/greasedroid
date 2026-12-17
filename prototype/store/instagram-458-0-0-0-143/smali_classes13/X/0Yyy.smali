.class public final LX/0Yyy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05nx;

.field public final synthetic A01:LX/0QxP;


# direct methods
.method public constructor <init>(LX/05nx;LX/0QxP;)V
    .locals 0

    iput-object p2, p0, LX/0Yyy;->A01:LX/0QxP;

    iput-object p1, p0, LX/0Yyy;->A00:LX/05nx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Yyy;->A01:LX/0QxP;

    invoke-static {v0}, LX/0QxP;->A00(LX/0QxP;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Yyy;->A00:LX/05nx;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0QxP;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mMx;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0mMx;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0mMx;Z)V

    :cond_0
    return-void
.end method
