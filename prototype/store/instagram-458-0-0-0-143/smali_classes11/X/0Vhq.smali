.class public final LX/0Vhq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/02gl;

.field public final synthetic A02:LX/0CM6;

.field public final synthetic A03:LX/0C7p;


# direct methods
.method public constructor <init>(LX/02gl;LX/0CM6;LX/0C7p;I)V
    .locals 0

    iput-object p3, p0, LX/0Vhq;->A03:LX/0C7p;

    iput-object p1, p0, LX/0Vhq;->A01:LX/02gl;

    iput-object p2, p0, LX/0Vhq;->A02:LX/0CM6;

    iput p4, p0, LX/0Vhq;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0Vhq;->A03:LX/0C7p;

    iget-object v6, p0, LX/0Vhq;->A01:LX/02gl;

    iget-object v0, p0, LX/0Vhq;->A02:LX/0CM6;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget v4, p0, LX/0Vhq;->A00:I

    new-instance v3, LX/0Q3d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f

    new-instance v2, LX/0E2g;

    invoke-direct {v2, v4, v0, v7, v6}, LX/0E2g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    new-instance v0, LX/0qit;

    invoke-direct {v0, v4, v1, v7, v6}, LX/0qit;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/0Q3d;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Q3d;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0B8F;->A00(LX/02gl;)LX/0ESV;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0Q3d;->A00(Landroid/content/Context;LX/0ESV;)V

    iget-object v0, v7, LX/0C7p;->A05:LX/0CjK;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    const-string v2, "feed_follow_request_unit"

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0CjK;->A01:LX/0C6e;

    invoke-static {v0, v1, v3, v2, v4}, LX/0BFF;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
