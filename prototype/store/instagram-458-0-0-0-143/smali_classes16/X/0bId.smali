.class public final LX/0bId;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bId;->$t:I

    iput-object p1, p0, LX/0bId;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0mwZ;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pZW;
    .locals 25

    new-instance v4, LX/0bId;

    move-object/from16 v1, p1

    move/from16 v0, p3

    invoke-direct {v4, v1, v0}, LX/0bId;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 p1, 0x0

    const/16 v24, 0x1

    const/high16 v23, 0x3f800000    # 1.0f

    new-instance v0, LX/0pZW;

    move-object/from16 v5, p0

    move-object/from16 v19, p2

    move/from16 p0, p4

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    invoke-direct/range {v0 .. v26}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    return-object v0
.end method


# virtual methods
.method public final GTz(Z)Z
    .locals 6

    iget v1, p0, LX/0bId;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    iget-object v4, p0, LX/0bId;->A00:Ljava/lang/Object;

    check-cast v4, LX/0So3;

    if-nez p1, :cond_1

    invoke-virtual {v4}, LX/0So3;->A07()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133849

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133847

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f133848

    const/16 v1, 0x1b

    new-instance v0, LX/0a9d;

    invoke-direct {v0, v4, v1}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f133846

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v4}, LX/0So3;->A0A()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v4, LX/0So3;->A03:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x41698d3

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v4}, LX/0So3;->A08()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v4}, LX/0So3;->A08()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0bId;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0WFL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0WFL;->A01:Z

    iput-boolean v0, v1, LX/0WFL;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0bId;->A00:Ljava/lang/Object;

    check-cast v5, LX/0F7C;

    if-eqz p1, :cond_4

    const/4 v4, 0x1

    iget-boolean v0, v5, LX/0F7C;->A0F:Z

    if-nez v0, :cond_0

    iput-boolean v4, v5, LX/0F7C;->A0F:Z

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0cgW;

    invoke-direct {v0, v5, v2, v1, v4}, LX/0cgW;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v5, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0

    :cond_5
    const-string v0, "messageSection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0bId;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLl;

    iget-object v0, v0, LX/0cLl;->A03:LX/0YEa;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0YEa;->A00:LX/0Sre;

    iput-boolean p1, v0, LX/0Sre;->A06:Z

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0bId;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLy;

    iget-object v0, v0, LX/0cLy;->A03:LX/0YEL;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0YEL;->A00:LX/0Srb;

    iput-boolean p1, v3, LX/0Srb;->A02:Z

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Cxe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Cxe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v3, LX/0Srb;->A02:Z

    iget-boolean v0, v3, LX/0Srb;->A03:Z

    if-eq v1, v0, :cond_9

    invoke-static {v3}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v2, v3, v1, v0}, LX/0ckL;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0bId;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLk;

    iget-object v0, v0, LX/0cLk;->A03:LX/0YEo;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0YEo;->A00:LX/0Sre;

    iput-boolean p1, v0, LX/0Sre;->A07:Z

    :cond_9
    :goto_1
    const/4 v0, 0x1

    return v0
.end method
