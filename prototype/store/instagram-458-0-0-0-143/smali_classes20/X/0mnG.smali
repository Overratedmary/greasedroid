.class public final LX/0mnG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjl;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0maD;

.field public final synthetic A02:LX/0bW2;

.field public final synthetic A03:Lcom/instagram/igds/components/button/IgdsButton;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0maD;LX/0bW2;Lcom/instagram/igds/components/button/IgdsButton;)V
    .locals 0

    iput-object p2, p0, LX/0mnG;->A01:LX/0maD;

    iput-object p4, p0, LX/0mnG;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object p1, p0, LX/0mnG;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0mnG;->A02:LX/0bW2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Db0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GBh(LX/0EZR;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0mnG;->A01:LX/0maD;

    iget-object v6, p0, LX/0mnG;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v2, p0, LX/0mnG;->A00:Landroid/view/View;

    iget-object v3, p0, LX/0mnG;->A02:LX/0bW2;

    const/4 v1, 0x4

    new-instance v0, LX/0qiG;

    invoke-direct/range {v0 .. v6}, LX/0qiG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0maD;->A0A(LX/0maD;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
