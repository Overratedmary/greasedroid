.class public final LX/0WOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0WOm;->$t:I

    iput-object p1, p0, LX/0WOm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0WOm;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0WOm;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0WOm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0WOm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, -0x63b9897d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0WOm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a9w;

    iget-object v3, p0, LX/0WOm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BSh;

    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    const-string v0, "server"

    iput-object v0, v1, LX/0BtF;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0WOm;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0BtF;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BtF;->A00()LX/0EQS;

    move-result-object v1

    iget-object v0, p0, LX/0WOm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v4, v0, v1, v3}, LX/0a9w;->FSj(LX/0C6e;LX/0EQS;LX/0BSh;)V

    const v0, -0x4f02467f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    :cond_0
    return-void

    :cond_1
    const v0, -0xe017445

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    sget-object v3, LX/0mMc;->A00:LX/0mMc;

    iget-object v0, p0, LX/0WOm;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, p0, LX/0WOm;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1831

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LX/0WOm;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0WOm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jFl;

    iget-object v7, v0, LX/0jFl;->A01:LX/01U7;

    iget-object v5, v0, LX/0jFl;->A00:LX/0C6e;

    iget-object v8, v0, LX/0jFl;->A02:Ljava/lang/Long;

    invoke-virtual/range {v3 .. v10}, LX/0mMc;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01U7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3a61611c

    goto :goto_0
.end method
