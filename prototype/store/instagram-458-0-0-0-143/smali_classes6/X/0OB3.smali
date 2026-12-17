.class public final LX/0OB3;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/00gi;

.field public final synthetic A04:Landroidx/loader/app/LoaderManager;

.field public final synthetic A05:LX/0HCR;

.field public final synthetic A06:LX/0C6e;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A09:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A0B:LX/0Mar;

.field public final synthetic A0C:LX/0JNn;

.field public final synthetic A0D:LX/0PmD;

.field public final synthetic A0E:LX/0IrS;

.field public final synthetic A0F:LX/0NyS;

.field public final synthetic A0G:LX/0lsc;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0HCR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mar;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;ZZ)V
    .locals 1

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0OB3;->A0E:LX/0IrS;

    iput-object p14, p0, LX/0OB3;->A0D:LX/0PmD;

    iput-object p3, p0, LX/0OB3;->A02:Landroid/view/View;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0OB3;->A0H:Z

    iput-object p2, p0, LX/0OB3;->A01:Landroid/content/Context;

    iput-object p9, p0, LX/0OB3;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p7, p0, LX/0OB3;->A06:LX/0C6e;

    iput-object p8, p0, LX/0OB3;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0OB3;->A05:LX/0HCR;

    iput-object p1, p0, LX/0OB3;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0OB3;->A03:LX/00gi;

    iput-object p5, p0, LX/0OB3;->A04:Landroidx/loader/app/LoaderManager;

    iput-object p12, p0, LX/0OB3;->A0B:LX/0Mar;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0OB3;->A0G:LX/0lsc;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0OB3;->A0I:Z

    iput-object p13, p0, LX/0OB3;->A0C:LX/0JNn;

    iput-object p10, p0, LX/0OB3;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p11, p0, LX/0OB3;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0OB3;->A0F:LX/0NyS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 10

    const v0, 0x6f0ca4dd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/0OB3;->A0E:LX/0IrS;

    iget-object v3, p0, LX/0OB3;->A0D:LX/0PmD;

    iget-object v0, p0, LX/0OB3;->A02:Landroid/view/View;

    invoke-static {v0, v3}, LX/0IrS;->A0R(Landroid/view/View;LX/0PmD;)V

    invoke-static {v0, v3}, LX/0IrS;->A0O(Landroid/view/View;LX/0PmD;)V

    iget-boolean v0, v4, LX/0IrS;->A0U:Z

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iput-boolean v8, v4, LX/0IrS;->A0U:Z

    iget-object v1, v3, LX/0PmD;->A0B:Landroid/view/ViewGroup;

    const v0, -0xe402cc2

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0OB3;->A01:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0IrS;->A0K(Landroid/content/Context;LX/0PmD;)V

    iget-object v0, v3, LX/0PmD;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0, v5}, LX/0PwO;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;Z)V

    :cond_0
    iget-object v0, p0, LX/0OB3;->A0F:LX/0NyS;

    invoke-virtual {v0}, LX/0NyS;->A0C()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_1
    const/4 v7, 0x0

    move v6, v5

    move v9, v7

    invoke-static/range {v3 .. v9}, LX/0IrS;->A0b(LX/0PmD;LX/0IrS;ZZZZZ)V

    iput-boolean v5, v4, LX/0IrS;->A0P:Z

    const v0, -0x51b5a958

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 4

    const v0, -0x4f58e310

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0OB3;->A0E:LX/0IrS;

    iget-object v1, p0, LX/0OB3;->A0D:LX/0PmD;

    iget-object v0, p0, LX/0OB3;->A02:Landroid/view/View;

    invoke-static {v0, v1}, LX/0IrS;->A0P(Landroid/view/View;LX/0PmD;)V

    invoke-static {v0, v1}, LX/0IrS;->A0Q(Landroid/view/View;LX/0PmD;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0IrS;->A0P:Z

    const v0, -0x6b1b4ea

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, -0x2f63c6ec

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0OB3;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0OB3;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0OB3;->A0D:LX/0PmD;

    iget-object v0, v0, LX/0PmD;->A07:LX/1aXn;

    iget-object v1, p0, LX/0OB3;->A06:LX/0C6e;

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0OB3;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1, v2, v0, v4}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_0
    iget-object v3, p0, LX/0OB3;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0OB3;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f132396

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0QkD;->A00(Landroid/content/Context;)LX/0T94;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v2, v1}, LX/0bEz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x45a96519

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v2, p1

    const v0, -0x4ffc5cc0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v16

    check-cast v2, LX/0UIL;

    const v0, 0x62a44b24

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v14

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-boolean v13, v15, LX/0OB3;->A0H:Z

    const v0, 0x7f136fab

    if-eqz v13, :cond_0

    const v0, 0x7f136faf

    :cond_0
    iget-object v12, v15, LX/0OB3;->A01:Landroid/content/Context;

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v12, v0, v11, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    iget-object v10, v2, LX/0UIL;->A00:LX/02gl;

    if-eqz v10, :cond_3

    iget-object v9, v15, LX/0OB3;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v15, LX/0OB3;->A05:LX/0HCR;

    iget-object v0, v15, LX/0OB3;->A0E:LX/0IrS;

    move-object/from16 v20, v0

    iget-object v7, v15, LX/0OB3;->A06:LX/0C6e;

    iget-object v6, v15, LX/0OB3;->A0D:LX/0PmD;

    iget-object v5, v15, LX/0OB3;->A00:Landroid/app/Activity;

    iget-object v4, v15, LX/0OB3;->A03:LX/00gi;

    iget-object v3, v15, LX/0OB3;->A04:Landroidx/loader/app/LoaderManager;

    iget-object v2, v15, LX/0OB3;->A0B:LX/0Mar;

    iget-object v1, v15, LX/0OB3;->A0G:LX/0lsc;

    iget-object v0, v15, LX/0OB3;->A02:Landroid/view/View;

    move-object/from16 v19, v0

    iget-boolean v0, v15, LX/0OB3;->A0I:Z

    move/from16 v18, v0

    iget-object v0, v15, LX/0OB3;->A0C:LX/0JNn;

    move-object/from16 v17, v0

    sget-object v0, LX/0HCR;->A0I:Landroid/os/Handler;

    invoke-static {v9, v10}, LX/0HCS;->A04(Lcom/instagram/common/session/UserSession;LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10, v9}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_1
    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0HCR;->A06:LX/0a66;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0a66;->A00:LX/0E35;

    invoke-static {v0}, LX/0E35;->A0V(LX/0E35;)V

    :cond_2
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v0, LX/0OqM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0OqM;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0OqM;->A06:LX/0C6e;

    iput-object v6, v0, LX/0OqM;->A09:LX/0PmD;

    iput-object v12, v0, LX/0OqM;->A01:Landroid/content/Context;

    iput-object v5, v0, LX/0OqM;->A00:Landroid/app/Activity;

    iput-object v4, v0, LX/0OqM;->A02:LX/00gi;

    iput-object v3, v0, LX/0OqM;->A04:Landroidx/loader/app/LoaderManager;

    iput-object v2, v0, LX/0OqM;->A08:LX/0Mar;

    iput-object v1, v0, LX/0OqM;->A0A:LX/0lsc;

    iput-object v8, v0, LX/0OqM;->A05:LX/0HCR;

    iput-object v11, v0, LX/0OqM;->A03:LX/000X;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x37264061

    invoke-virtual {v10, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0NyS;

    invoke-direct {v1, v2}, LX/0NyS;-><init>(LX/08lS;)V

    move-object/from16 v2, v19

    move-object/from16 v3, v17

    move-object v4, v0

    move-object/from16 v5, v20

    move-object v6, v1

    move/from16 v7, v18

    invoke-static/range {v2 .. v7}, LX/0IrS;->A0M(Landroid/view/View;LX/0JNn;LX/0OqM;LX/0IrS;LX/0NyS;Z)V

    :cond_3
    if-eqz v13, :cond_4

    iget-object v2, v15, LX/0OB3;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_4

    iget-object v0, v15, LX/0OB3;->A0D:LX/0PmD;

    iget-object v1, v0, LX/0PmD;->A07:LX/1aXn;

    iget-object v0, v15, LX/0OB3;->A06:LX/0C6e;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const v0, 0x23056659

    invoke-static {v0, v14}, LX/05Iy;->A0A(II)V

    const v1, -0x7a4e3115

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void
.end method
