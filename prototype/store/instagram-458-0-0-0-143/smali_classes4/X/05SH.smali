.class public final LX/05SH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05SH;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0ETl;
    .locals 15

    move-object/from16 v8, p3

    iget-object v3, v8, LX/05PD;->A10:LX/05pE;

    iget-object v5, v3, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v5, LX/07Op;

    const/4 v2, 0x0

    move-object/from16 v6, p1

    if-eqz v0, :cond_4

    check-cast v5, LX/07Op;

    iget-object v0, v5, LX/07Op;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/07Op;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "ExpiredPlaceholder DirectStoryShareMedia missing placeholder text"

    invoke-static {v3, v1, v0}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v5, LX/07Op;->A06:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    iget-object v3, v5, LX/07Op;->A05:Ljava/lang/String;

    if-nez v3, :cond_3

    const v0, 0x7f132d7c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    const/16 v0, 0x373

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07MZ;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0, v6}, LX/07MZ;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/01Ly;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v0}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0, v6}, LX/07MZ;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/01Ly;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v0}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_0
    move-object/from16 v9, p4

    iget v4, v9, LX/05Mq;->A00:I

    sget-object v10, LX/03Yl;->A0n:LX/03Yl;

    const/16 v13, 0xf0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, p2

    move-object v12, v11

    invoke-static/range {v6 .. v14}, LX/01GI;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;

    move-result-object v3

    invoke-static {p0, v6, v7, v8, v10}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v2

    new-instance v1, LX/0ETl;

    invoke-direct {v1, v2}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v5, v1, LX/0ETl;->A04:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0ETl;->A03:Ljava/lang/CharSequence;

    iput v4, v1, LX/0ETl;->A00:I

    iput-object v3, v1, LX/0ETl;->A02:LX/01GN;

    iput-object v2, v1, LX/0ETl;->A01:LX/07MD;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v5, LX/07Os;

    if-eqz v0, :cond_6

    sget-object v0, LX/0KeT;->A00:LX/0KeT;

    invoke-virtual {v0, p0, v6, v8}, LX/0KeT;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "ExpiredPlaceholder DirectReelMedia missing header label text"

    invoke-static {v3, v1, v0}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x7f132d7c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_1
    move-object v5, v2

    goto :goto_0

    :cond_6
    instance-of v0, v5, LX/0Ghi;

    if-eqz v0, :cond_7

    check-cast v5, LX/0Ghi;

    iget-object v2, v5, LX/0Ghi;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0Ghi;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_7
    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, LX/03Yo;

    if-eqz v0, :cond_8

    check-cast v1, LX/03Yo;

    iget-object v0, v1, LX/03Yo;->A1I:Ljava/lang/String;

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/07Gm;->A0o:Ljava/lang/String;

    goto :goto_1

    :cond_9
    const-string v1, "Can\'t adapt content to ExpiredPlaceholderUiState"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05PD;->A10:LX/05pE;

    iget-object v1, v0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/07Op;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/07Os;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Ghi;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/05SH;->A00:LX/05OG;

    iget-object v3, v4, LX/05OG;->A02:Landroid/content/Context;

    iget-object v2, v4, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Mq;

    iget-object v0, v4, LX/05OG;->A07:LX/04VD;

    invoke-static {v3, v2, v0, p1, v1}, LX/05SH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0ETl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/05SH;->A00:LX/05OG;

    iget-object v3, v4, LX/05OG;->A02:Landroid/content/Context;

    iget-object v2, v4, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Mq;

    iget-object v0, v4, LX/05OG;->A07:LX/04VD;

    invoke-static {v3, v2, v0, p1, v1}, LX/05SH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0ETl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/05SH;->A00:LX/05OG;

    iget-object v4, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v6, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05Mq;

    iget-object v7, v1, LX/05OG;->A07:LX/04VD;

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v12

    iget-object v1, v9, LX/05PD;->A10:LX/05pE;

    iget-object v0, v1, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v0, LX/0Ghi;

    if-nez v0, :cond_0

    const/4 v5, 0x0

    const/4 v13, 0x1

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v11, v5

    invoke-static/range {v4 .. v14}, LX/07RL;->A00(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/04VD;LX/09Z0;LX/05PD;LX/05Mq;LX/0HtN;LX/02gg;ZZ)LX/0LLz;

    move-result-object v3

    :goto_0
    invoke-virtual {v1}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v7, v9, v10}, LX/05SH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0ETl;

    move-result-object v0

    new-instance v1, LX/0A42;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0A42;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0A42;->A01:LX/0ETl;

    iput-object v3, v1, LX/0A42;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v13, LX/07RL;->A00:LX/07RL;

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/07RL;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v3

    goto :goto_0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
