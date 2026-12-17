.class public final LX/0Qpt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A03:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A04:LX/0PVS;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/02iz;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/igds/components/button/IgdsButton;LX/0PVS;Ljava/lang/String;Ljava/lang/String;LX/02iz;Z)V
    .locals 0

    iput-object p8, p0, LX/0Qpt;->A07:LX/02iz;

    iput-object p4, p0, LX/0Qpt;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object p1, p0, LX/0Qpt;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Qpt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Qpt;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/0Qpt;->A08:Z

    iput-object p5, p0, LX/0Qpt;->A04:LX/0PVS;

    iput-object p7, p0, LX/0Qpt;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Qpt;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    const v0, -0x6beb775d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0Qpt;->A07:LX/02iz;

    iget-boolean v0, v8, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    iget-object v7, v2, LX/0Qpt;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-boolean v6, v8, LX/02iz;->A00:Z

    iget-object v4, v2, LX/0Qpt;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0Qpt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0Qpt;->A05:Ljava/lang/String;

    iget-boolean v15, v2, LX/0Qpt;->A08:Z

    iget-object v5, v2, LX/0Qpt;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0Qpt;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v2, LX/0Q0B;

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/0Q0B;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/igds/components/button/IgdsButton;Ljava/lang/String;LX/02iz;)V

    const v0, 0x1402e

    if-eqz v6, :cond_1

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HHO;

    invoke-static {v6}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const/16 v0, 0x39e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "joined_channel_button"

    invoke-virtual {v5, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v0, 0x1420

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/024Q;->A1F(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_0
    invoke-static {v4, v3, v2, v9}, LX/0P9a;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Q0B;Ljava/lang/String;)V

    :goto_0
    const v0, 0x40d71ea2

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HHO;

    const/4 v10, 0x0

    const/16 v0, 0x149

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    move-object v12, v10

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-virtual/range {v8 .. v18}, LX/0HHO;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v3, v9, v10}, Lcom/instagram/direct/request/DirectThreadApi;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    const/4 v10, 0x4

    new-instance v5, LX/0HJE;

    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, LX/0HJE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_0

    :cond_2
    iget-object v2, v2, LX/0Qpt;->A04:LX/0PVS;

    iget-object v0, v2, LX/0PVS;->A01:LX/0J8k;

    iget-object v3, v0, LX/0J8k;->A03:LX/0Q2g;

    iget-object v0, v2, LX/0PVS;->A00:LX/0SMm;

    iget-object v5, v0, LX/0SMm;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0SMm;->A03:Ljava/lang/Integer;

    iget v8, v0, LX/0SMm;->A00:I

    iget-object v6, v0, LX/0SMm;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0SMm;->A06:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/0Q2g;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
