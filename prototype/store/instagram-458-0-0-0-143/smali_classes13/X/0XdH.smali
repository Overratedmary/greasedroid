.class public final LX/0XdH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqs;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/037a;

.field public final synthetic A02:LX/04nw;

.field public final synthetic A03:LX/0QFM;

.field public final synthetic A04:LX/03sY;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/037a;LX/04nw;LX/0QFM;LX/03sY;)V
    .locals 0

    iput-object p1, p0, LX/0XdH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0XdH;->A01:LX/037a;

    iput-object p5, p0, LX/0XdH;->A04:LX/03sY;

    iput-object p3, p0, LX/0XdH;->A02:LX/04nw;

    iput-object p4, p0, LX/0XdH;->A03:LX/0QFM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDg(Landroid/content/Context;)V
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0XdH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0XdH;->A01:LX/037a;

    const/4 v6, 0x0

    invoke-virtual {v8, v7}, LX/037a;->A0E(Lcom/instagram/common/session/UserSession;)LX/00wH;

    move-result-object v3

    const/16 v0, 0x9f4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/037h;->A05:LX/037h;

    invoke-static {v7, v3, v0, v1}, LX/05Ao;->A03(Lcom/instagram/common/session/UserSession;LX/00wH;LX/037h;Ljava/lang/String;)V

    invoke-static {v7}, LX/029E;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0XdH;->A04:LX/03sY;

    iget-object v3, v5, LX/0XdH;->A02:LX/04nw;

    iget-object v1, v5, LX/0XdH;->A03:LX/0QFM;

    new-instance v0, LX/0Ycf;

    move-object v9, v0

    move v10, v2

    move-object v11, v8

    move-object v12, v3

    move-object v13, v1

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, LX/0Ycf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v7, v0}, LX/029E;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aAh;)V

    return-void

    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v1}, LX/029D;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v5, LX/0XdH;->A04:LX/03sY;

    invoke-virtual {v8}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0XdH;->A02:LX/04nw;

    iget-object v1, v2, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, v5, LX/0XdH;->A03:LX/0QFM;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, LX/03sY;->A0A(LX/03sY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07qZ;->A1B:LX/07qZ;

    invoke-static {v2, v0, v4, v6, v6}, LX/03sY;->A04(LX/04nw;LX/07qZ;LX/03sY;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v11

    invoke-static {v11}, LX/0Vxk;->A00(LX/02po;)I

    move-result v13

    sget-object v0, LX/03vo;->A0D:LX/03vs;

    invoke-virtual {v0, v7}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v0

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v17

    iget-object v12, v5, LX/0XdH;->A04:LX/03sY;

    iget-object v9, v5, LX/0XdH;->A02:LX/04nw;

    iget-object v10, v5, LX/0XdH;->A03:LX/0QFM;

    const/4 v14, 0x2

    new-instance v7, LX/0WbK;

    invoke-direct/range {v7 .. v14}, LX/0WbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object v18, LX/03sY;->A09:LX/0C6e;

    invoke-virtual {v9}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v21}, LX/0ox0;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/03vy;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public final synthetic FDh(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Zf5;->A00(Landroid/content/Context;LX/0lqs;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/0XdH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0XdH;->A03:LX/0QFM;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03sY;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
