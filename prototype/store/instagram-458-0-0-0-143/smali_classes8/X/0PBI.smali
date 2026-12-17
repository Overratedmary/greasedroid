.class public final LX/0PBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/text/SpannableStringBuilder;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0EHA;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectShareTarget;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0EHA;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    iput-object p4, p0, LX/0PBI;->A03:LX/0EHA;

    iput-object p1, p0, LX/0PBI;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0PBI;->A01:Landroid/text/SpannableStringBuilder;

    iput-object p5, p0, LX/0PBI;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p3, p0, LX/0PBI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0PBI;->A03:LX/0EHA;

    iget-object v6, v0, LX/0EHA;->A09:Landroid/widget/TextView;

    iget-object v4, p0, LX/0PBI;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0EHA;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v5, p0, LX/0PBI;->A01:Landroid/text/SpannableStringBuilder;

    iget-object v3, p0, LX/0PBI;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbq;

    iget-object v0, p0, LX/0PBI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/02Qp;->A0G(LX/0tym;)Z

    move-result v0

    invoke-static {v1, v0}, LX/02Qp;->A0F(LX/0Nbq;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-static/range {v4 .. v9}, LX/0NMX;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Ljava/lang/String;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x76521b8f

    invoke-static {v6, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
