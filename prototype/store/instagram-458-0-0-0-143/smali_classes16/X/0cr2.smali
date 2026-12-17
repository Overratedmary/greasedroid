.class public final LX/0cr2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Wvs;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0RK9;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Wvs;Lcom/instagram/common/session/UserSession;LX/0RK9;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p5, p0, LX/0cr2;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0cr2;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0cr2;->A07:Z

    iput-object p4, p0, LX/0cr2;->A03:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0cr2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0cr2;->A02:LX/0RK9;

    iput-boolean p8, p0, LX/0cr2;->A06:Z

    iput-object p1, p0, LX/0cr2;->A00:LX/0Wvs;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    check-cast v6, Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v5, LX/029G;->A00:LX/029G;

    iget-object v10, p0, LX/0cr2;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0cr2;->A04:Ljava/lang/String;

    iget-boolean v12, p0, LX/0cr2;->A07:Z

    iget-object v7, p0, LX/0cr2;->A03:Ljava/lang/Boolean;

    const-string v2, ""

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {v5 .. v12}, LX/029G;->A0I(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0cr2;->A02:LX/0RK9;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x77b89861

    invoke-static {v2, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const/4 v5, 0x1

    :goto_1
    iget-boolean v4, p0, LX/0cr2;->A06:Z

    iget-object v0, p0, LX/0cr2;->A00:LX/0Wvs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0xa

    if-eq v2, v0, :cond_1

    const/16 v0, 0xb

    if-eq v2, v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v0, -0x633ac719

    invoke-static {v8, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f136e23

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v1

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x7f060168

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method
