.class public final LX/0QbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A07:LX/0PmD;

.field public final synthetic A08:LX/0IrS;

.field public final synthetic A09:LX/0NyS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0PmD;LX/0IrS;LX/0NyS;I)V
    .locals 0

    iput-object p8, p0, LX/0QbB;->A08:LX/0IrS;

    iput-object p7, p0, LX/0QbB;->A07:LX/0PmD;

    iput-object p6, p0, LX/0QbB;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p2, p0, LX/0QbB;->A02:LX/0C6e;

    iput-object p1, p0, LX/0QbB;->A01:Landroid/content/Context;

    iput-object p9, p0, LX/0QbB;->A09:LX/0NyS;

    iput p10, p0, LX/0QbB;->A00:I

    iput-object p3, p0, LX/0QbB;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0QbB;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/0QbB;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 22

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0QbB;->A08:LX/0IrS;

    iget-boolean v0, v4, LX/0IrS;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0QbB;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v3, LX/0QbB;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v3, LX/0QbB;->A07:LX/0PmD;

    iget-object v6, v3, LX/0QbB;->A02:LX/0C6e;

    iget-object v8, v3, LX/0QbB;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v3, LX/0QbB;->A09:LX/0NyS;

    const/4 v14, 0x1

    new-instance v11, LX/0azu;

    move-object v13, v11

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    invoke-direct/range {v13 .. v21}, LX/0azu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/0QbB;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    iget v0, v3, LX/0QbB;->A00:I

    int-to-long v12, v0

    iget-object v7, v3, LX/0QbB;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-virtual/range {v4 .. v15}, LX/0IrS;->A0j(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0PmD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    :cond_0
    return-void
.end method
