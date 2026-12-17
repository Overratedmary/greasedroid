.class public final LX/036z;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:LX/0Lvq;

.field public final A02:LX/05DT;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lvq;LX/05DT;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/036z;->A02:LX/05DT;

    iput-object p3, p0, LX/036z;->A01:LX/0Lvq;

    iput-object p2, p0, LX/036z;->A00:LX/0Mar;

    iput-object p1, p0, LX/036z;->A03:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/036z;->A02:LX/05DT;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, 0x7f13576d

    invoke-static {v15, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v7, v15, LX/00r0;->A0G:LX/02or;

    iget-object v10, v7, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-static {v15, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    const/4 v2, 0x2

    new-instance v1, LX/08Rk;

    invoke-direct {v1, v9, v0, v2}, LX/08Rk;-><init>(LX/036z;II)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v13, 0x0

    const/16 v5, 0x12

    invoke-virtual {v8, v1, v3, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x7f139938

    invoke-static {v15, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-static {v15, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v4

    const/4 v0, 0x3

    new-instance v1, LX/08Rk;

    invoke-direct {v1, v9, v4, v0}, LX/08Rk;-><init>(LX/036z;II)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v1, v3, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v9, LX/036z;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BtO;->A00:LX/0Koq;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x140324fd

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v13, 0x1

    :cond_1
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const-string/jumbo v0, "row_feed_comment_off_manage_controls_text"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    invoke-static {v15}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v15}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v11, LX/00iP;

    invoke-direct {v11, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v15}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    new-instance v12, LX/00iP;

    invoke-direct {v12, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v14, 0x0

    invoke-static {v5, v4, v11, v12}, LX/01Vy;->A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v16

    const-string v4, " "

    if-nez v13, :cond_2

    const v0, 0x7f1321d0

    invoke-virtual {v7, v0}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    :goto_0
    invoke-static {v15}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v27

    invoke-static {v10}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v5

    invoke-static {v10}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v15, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v22

    invoke-static {v15}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v0

    sget-object v17, LX/01Zt;->A04:LX/01Zt;

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v21, 0x3fa3d70a    # 1.28f

    const v26, -0x8328410

    move-object/from16 v18, v4

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v3

    invoke-static/range {v14 .. v28}, LX/01Zw;->A0R(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f1321d1

    invoke-virtual {v7, v0}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    goto :goto_0
.end method
