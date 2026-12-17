.class public final LX/037A;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:LX/0Lqx;

.field public final A02:LX/05DU;


# direct methods
.method public constructor <init>(LX/0Mar;LX/0Lqx;LX/05DU;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/037A;->A02:LX/05DU;

    iput-object p2, p0, LX/037A;->A01:LX/0Lqx;

    iput-object p1, p0, LX/037A;->A00:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/037A;->A02:LX/05DU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, 0x7f138234

    invoke-static {v11, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v5, v11, LX/00r0;->A0G:LX/02or;

    iget-object v4, v5, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-static {v11, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    new-instance v6, LX/08Rk;

    invoke-direct {v6, v1, v0}, LX/08Rk;-><init>(LX/037A;I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v3, v6, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const-string/jumbo v0, "row_feed_comment_off_manage_controls_text"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    invoke-static {v11}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v11}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v11}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v10, 0x0

    invoke-static {v9, v8, v7, v6}, LX/01Vy;->A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v12

    const v0, 0x7f138233

    invoke-virtual {v5, v0}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    invoke-static {v11}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v23

    invoke-static {v4}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v3

    invoke-static {v4}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v11, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v18

    invoke-static {v11}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v0

    sget-object v13, LX/01Zt;->A04:LX/01Zt;

    new-instance v14, LX/00iP;

    invoke-direct {v14, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v20, 0x2

    const v22, -0x8320410

    move/from16 v19, v2

    move/from16 v21, v2

    invoke-static/range {v10 .. v24}, LX/01Zw;->A0R(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIJ)LX/00hW;

    move-result-object v0

    return-object v0
.end method
