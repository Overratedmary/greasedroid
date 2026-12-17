.class public final LX/0SWM;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0mzw;

.field public final A01:LX/0Sad;

.field public final A02:LX/0a8V;

.field public final A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Mar;

.field public final A06:LX/0ERn;

.field public final A07:LX/0EQM;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0mzw;LX/0Mar;LX/0ERn;LX/0Sad;LX/0a8V;LX/0EQM;Z)V
    .locals 0

    invoke-static {p7, p6, p2, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8, p3, p1}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/0SWM;->A02:LX/0a8V;

    iput-object p6, p0, LX/0SWM;->A01:LX/0Sad;

    iput-object p2, p0, LX/0SWM;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0SWM;->A05:LX/0Mar;

    iput-object p5, p0, LX/0SWM;->A06:LX/0ERn;

    iput-object p8, p0, LX/0SWM;->A07:LX/0EQM;

    iput-object p3, p0, LX/0SWM;->A00:LX/0mzw;

    iput-object p1, p0, LX/0SWM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-boolean p9, p0, LX/0SWM;->A08:Z

    return-void
.end method

.method public static final A00(Landroid/view/View$OnClickListener;LX/00r0;Ljava/lang/CharSequence;LX/02iz;LX/01vk;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p3, LX/02iz;->A00:Z

    iget-object v1, p4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f13392a

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    iget-object v0, p4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v3, p4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x9

    new-instance v2, LX/0D48;

    invoke-direct {v2, p0, v0}, LX/0D48;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v4, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0SWM;->A02:LX/0a8V;

    iget-object v13, v9, LX/0a8V;->A05:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    iget-object v1, v9, LX/0a8V;->A03:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v8, v6, LX/0SWM;->A07:LX/0EQM;

    iget-boolean v3, v8, LX/0EQM;->A01:Z

    if-eqz v3, :cond_0

    iget-boolean v0, v9, LX/0a8V;->A0A:Z

    if-nez v0, :cond_0

    const v0, 0x7f13392a

    invoke-static {v12, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/02iz;->A00:Z

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    const/16 v0, 0x39

    new-instance v15, LX/0XzN;

    invoke-direct {v15, v6, v0}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x9

    new-instance v5, LX/0D48;

    invoke-direct {v5, v15, v0}, LX/0D48;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v14, v5, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-boolean v0, v9, LX/0a8V;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/0a8V;->A06:Z

    if-nez v0, :cond_1

    sget-object v5, LX/0qXT;->A00:LX/0qXT;

    iget-object v0, v12, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-boolean v0, v9, LX/0a8V;->A07:Z

    invoke-virtual {v5, v1, v13, v0}, LX/0qXT;->A07(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget-object v0, LX/0XzL;->A00:LX/0XzL;

    invoke-static {v0, v12, v1, v7, v10}, LX/0SWM;->A00(Landroid/view/View$OnClickListener;LX/00r0;Ljava/lang/CharSequence;LX/02iz;LX/01vk;)V

    iput-boolean v2, v11, LX/02iz;->A00:Z

    :cond_1
    iget-boolean v0, v9, LX/0a8V;->A09:Z

    if-eqz v0, :cond_2

    iget-object v5, v9, LX/0a8V;->A04:Ljava/lang/String;

    if-eqz v5, :cond_3

    const/16 v1, 0x10

    new-instance v0, LX/0XzO;

    invoke-direct {v0, v12, v6, v1}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v12, v5, v7, v10}, LX/0SWM;->A00(Landroid/view/View$OnClickListener;LX/00r0;Ljava/lang/CharSequence;LX/02iz;LX/01vk;)V

    :cond_2
    const/16 v0, 0x15

    new-instance v1, LX/0qpu;

    invoke-direct {v1, v6, v11, v0}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v6, LX/0SWM;->A06:LX/0ERn;

    iget-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    iget-boolean v10, v7, LX/02iz;->A00:Z

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const/16 v5, 0x20d

    invoke-static {v5}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v7

    sget-object v5, LX/01Yy;->A0g:LX/01Yy;

    invoke-static {v5, v7}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v20

    iget-object v5, v9, LX/0a8V;->A01:LX/04Ic;

    invoke-static {v5}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v24

    invoke-static {v5}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v25

    iget-object v9, v6, LX/0SWM;->A05:LX/0Mar;

    iget-object v5, v6, LX/0SWM;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v19, LX/07qT;->A19:LX/07qT;

    iget-boolean v7, v8, LX/0EQM;->A00:Z

    const/16 v21, 0x0

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v28, v4

    move/from16 v29, v7

    invoke-static/range {v19 .. v29}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v16

    iget-boolean v8, v8, LX/0EQM;->A02:Z

    iget-object v7, v6, LX/0SWM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v6, v6, LX/0SWM;->A08:Z

    invoke-static {}, LX/0BWG;->A04()LX/0BWG;

    move-result-object v24

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v26, 0x7f0b0c49

    new-instance v13, LX/0FuK;

    move-object/from16 v22, v21

    move-object/from16 v23, v1

    move-object/from16 v25, v21

    move/from16 v27, v10

    move/from16 v29, v3

    move/from16 v30, v8

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v4

    move/from16 v34, v6

    move/from16 v35, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v35}, LX/0FuK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZZZZZZZ)V

    return-object v13

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
