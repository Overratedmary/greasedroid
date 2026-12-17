.class public final LX/0Khu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lta;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Khu;->$t:I

    iput-object p3, p0, LX/0Khu;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0Khu;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0Khu;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0Khu;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Khu;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Khu;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0Khu;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Khu;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 8

    iget v0, p0, LX/0Khu;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Khu;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Khu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Mar;

    iget-object v7, p0, LX/0Khu;->A06:Ljava/lang/Object;

    check-cast v7, LX/01u3;

    iget-object v6, p0, LX/0Khu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Lzo;

    iget-object v0, p0, LX/0Khu;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, LX/0Khu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v5, p0, LX/0Khu;->A05:Ljava/lang/Object;

    check-cast v5, LX/04B6;

    iget-object v4, p0, LX/0Khu;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Lzs;

    invoke-static/range {v0 .. v7}, LX/02BH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Mar;LX/0Lzs;LX/04B6;LX/0Lzo;LX/01u3;)V

    return-void

    :cond_0
    iget-object v6, p0, LX/0Khu;->A07:Ljava/lang/Object;

    check-cast v6, LX/02j3;

    iget-object v7, p0, LX/0Khu;->A02:Ljava/lang/Object;

    check-cast v7, LX/02n8;

    iget-object v5, p0, LX/0Khu;->A05:Ljava/lang/Object;

    check-cast v5, LX/01u3;

    iget-object v3, p0, LX/0Khu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lzo;

    iget-object v2, p0, LX/0Khu;->A04:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v1, p0, LX/0Khu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Mar;

    iget-object v4, p0, LX/0Khu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0APk;

    iget-object v0, p0, LX/0Khu;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static/range {v0 .. v7}, LX/02j3;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0Lzo;LX/0APk;LX/01u3;LX/02j3;LX/02n8;)V

    return-void
.end method
