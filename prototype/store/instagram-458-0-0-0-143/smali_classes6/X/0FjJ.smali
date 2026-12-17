.class public final LX/0FjJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01xI;LX/0PdP;)V
    .locals 15

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f137ed3

    move-object/from16 v8, p1

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "https://help.instagram.com/resources/63617265"

    const/4 v4, 0x0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const v0, 0x7f137ed5

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f137ed4

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v3, "ssi"

    move-object v12, p0

    iget-object v0, p0, LX/0FjJ;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v5, LX/0T94;

    invoke-direct {v5, v8}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iput-object v2, v5, LX/0T94;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LX/0T94;->A0o(Z)V

    invoke-virtual {v5, v7}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    move-object/from16 v10, p2

    move-object/from16 v13, p4

    if-eqz v9, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, LX/0PyN;

    invoke-direct/range {v7 .. v13}, LX/0PyN;-><init>(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FjJ;LX/01xI;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v7, v0, v6, v2}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0bdz;

    move-object/from16 v14, p5

    invoke-direct {v0, v14, v1}, LX/0bdz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/0mal;

    invoke-direct {v0, v14, v1}, LX/0mal;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v9, LX/0PzD;

    invoke-direct/range {v9 .. v14}, LX/0PzD;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FjJ;LX/01xI;LX/0PdP;)V

    invoke-virtual {v5, v9}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v5}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, LX/0FjJ;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-boolean v2, p0, LX/0FjJ;->A01:Z

    invoke-interface {v13, v4}, LX/01xI;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v2

    const-string v0, "instagram_content_advisory_shown"

    invoke-static {v10, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const-string v0, "category_id"

    invoke-virtual {v1, v0, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/02tf;->A05(LX/02tg;)V

    invoke-static {v11}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method
