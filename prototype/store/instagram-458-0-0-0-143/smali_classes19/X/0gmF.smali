.class public final LX/0gmF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p6, p0, LX/0gmF;->$t:I

    iput-object p3, p0, LX/0gmF;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0gmF;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0gmF;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0gmF;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0gmF;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0gmF;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0gmF;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x3f5acf6e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0gmF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fBu;

    iget-object v3, v0, LX/0fBu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0fBu;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0gmF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    new-instance v4, LX/0hwL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0hwL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0hwL;->A00:Landroid/app/Activity;

    iput-object v0, v4, LX/0hwL;->A01:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0gmF;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v0, p0, LX/0gmF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KxT;

    iget-object v6, v0, LX/0KxT;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0gmF;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0KxT;->A03:Ljava/lang/String;

    iget-boolean v9, p0, LX/0gmF;->A05:Z

    invoke-virtual/range {v4 .. v9}, LX/0hwL;->A00(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x20e71919

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x3ed8e80c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0gmF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, -0x337671b8    # -7.211885E7f

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v5, p0, LX/0gmF;->A05:Z

    iget-object v4, p0, LX/0gmF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BnD;

    iget-object v3, v4, LX/0BnD;->A00:LX/02kA;

    const-string v2, "pending_group_add_action"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    sget-object v2, LX/0L7D;->A03:LX/0L7D;

    const-string v0, "entry_trigger"

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entry_context"

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0L7h;->A03:LX/0L7h;

    const-string v0, "action"

    if-eqz v5, :cond_2

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0L7q;->A06:LX/0L7q;

    :goto_1
    invoke-static {v0, v3, v4}, LX/0BnD;->A01(LX/01AK;LX/01AY;LX/0BnD;)V

    iget-object v4, p0, LX/0gmF;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0gmF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v3

    sget-object v2, LX/02pq;->A18:LX/02pq;

    sget-object v0, LX/0flH;->A00:LX/0flH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v2

    iget-object v0, p0, LX/0gmF;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v0, "last_pending_group_adds_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_1
    const v0, 0x75b7fdde

    goto :goto_0

    :cond_2
    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0L7q;->A03:LX/0L7q;

    goto :goto_1

    :cond_3
    const v0, -0x57462523

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0gmF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iget-object v4, p0, LX/0gmF;->A04:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/form/IgFormField;->setSelection(I)V

    iget-object v5, p0, LX/0gmF;->A03:Ljava/lang/Object;

    check-cast v5, LX/051w;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0gmF;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x39ce119f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/01p9;

    invoke-direct {v0, v2}, LX/01p9;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0, v4}, LX/051w;->A0D(LX/01p9;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0gmF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fSI;

    iget-object v2, v0, LX/0fSI;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    iget-boolean v0, p0, LX/0gmF;->A05:Z

    iget-object v4, p0, LX/0gmF;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_5

    const v0, 0x494577c2

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setImeOptions(I)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/0xgC;

    invoke-direct {v0, v5, v4, v2}, LX/0xgC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :goto_2
    const v0, -0x620b4887

    goto/16 :goto_0

    :cond_5
    const v0, 0x1ca383b1

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    const v0, 0x6ab50c6f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0gmF;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0gmF;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-boolean v7, p0, LX/0gmF;->A05:Z

    iget-object v3, p0, LX/0gmF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v5, p0, LX/0gmF;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Wmd;

    iget-object v6, p0, LX/0gmF;->A04:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0QeH;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Wmd;Ljava/lang/String;Z)V

    const v0, -0x7b77b395

    goto/16 :goto_0
.end method
