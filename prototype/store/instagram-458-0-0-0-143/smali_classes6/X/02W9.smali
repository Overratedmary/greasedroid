.class public final LX/02W9;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:LX/0Lzs;

.field public final synthetic A04:LX/0Lzo;

.field public final synthetic A05:LX/01u3;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lzs;LX/0Lzo;LX/01u3;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p7, p0, LX/02W9;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/02W9;->A07:Z

    iput-object p2, p0, LX/02W9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02W9;->A02:LX/0Mar;

    iput-object p6, p0, LX/02W9;->A05:LX/01u3;

    iput-object p5, p0, LX/02W9;->A04:LX/0Lzo;

    iput-object p1, p0, LX/02W9;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/02W9;->A03:LX/0Lzs;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02W9;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01u8;

    invoke-virtual {v0}, LX/01u8;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v5

    iget-object v0, v0, LX/01u8;->A08:LX/01u9;

    iget-object v8, v0, LX/01u9;->A01:LX/04B6;

    if-eqz v8, :cond_2

    iget-boolean v0, p0, LX/02W9;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/02W9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/02W9;->A02:LX/0Mar;

    iget-object v10, p0, LX/02W9;->A05:LX/01u3;

    iget-object v9, p0, LX/02W9;->A04:LX/0Lzo;

    iget-object v3, p0, LX/02W9;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/02W9;->A03:LX/0Lzs;

    invoke-static/range {v3 .. v10}, LX/02BH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Mar;LX/0Lzs;LX/04B6;LX/0Lzo;LX/01u3;)V

    :cond_0
    :goto_0
    const/16 v0, 0x37

    new-instance v1, LX/09NM;

    invoke-direct {v1, v5, v8, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    const v0, 0x7f0b2438

    iget-object v4, p0, LX/02W9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/02W9;->A02:LX/0Mar;

    iget-object v10, p0, LX/02W9;->A05:LX/01u3;

    iget-object v9, p0, LX/02W9;->A04:LX/0Lzo;

    iget-object v3, p0, LX/02W9;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/02W9;->A03:LX/0Lzs;

    const/4 v2, 0x1

    new-instance v1, LX/0Khu;

    invoke-direct/range {v1 .. v10}, LX/0Khu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "tag indicator holder should not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
