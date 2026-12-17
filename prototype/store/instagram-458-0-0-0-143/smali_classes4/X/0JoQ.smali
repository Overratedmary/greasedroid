.class public final LX/0JoQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0dAN;

.field public final synthetic A01:LX/0Mwc;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0dAN;LX/0Mwc;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0JoQ;->A00:LX/0dAN;

    iput-object p3, p0, LX/0JoQ;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0JoQ;->A01:LX/0Mwc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/text/SpannableStringBuilder;I)Landroid/text/SpannableStringBuilder;
    .locals 8

    iget-object v0, p0, LX/0JoQ;->A00:LX/0dAN;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, p0, LX/0JoQ;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    iget-object v0, p0, LX/0JoQ;->A01:LX/0Mwc;

    new-instance v5, LX/0LdH;

    invoke-direct {v5, v0}, LX/0LdH;-><init>(LX/0Mwc;)V

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, p2, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v3

    const/16 v0, 0x373

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/01Ly;

    invoke-direct {v0, v2, v7, v1}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    invoke-virtual {v0, v1}, LX/01Ly;->A0E(LX/0Lou;)V

    iput v6, v0, LX/01Ly;->A04:I

    iput-boolean v4, v0, LX/01Ly;->A0T:Z

    iput-boolean v4, v0, LX/01Ly;->A0b:Z

    iput v6, v0, LX/01Ly;->A00:I

    iput-boolean v4, v0, LX/01Ly;->A0R:Z

    iput-boolean v4, v0, LX/01Ly;->A0j:Z

    iput v6, v0, LX/01Ly;->A06:I

    iput-boolean v4, v0, LX/01Ly;->A0V:Z

    iput-boolean v4, v0, LX/01Ly;->A0a:Z

    iput-boolean v4, v0, LX/01Ly;->A0j:Z

    iput-boolean v4, v0, LX/01Ly;->A0b:Z

    if-eqz v3, :cond_0

    iput-object v1, v0, LX/01Ly;->A0H:LX/0Mvc;

    iput-boolean v4, v0, LX/01Ly;->A0l:Z

    iput v6, v0, LX/01Ly;->A05:I

    iput-boolean v4, v0, LX/01Ly;->A0U:Z

    iput-boolean v4, v0, LX/01Ly;->A0W:Z

    iput-object v5, v0, LX/01Ly;->A0H:LX/0Mvc;

    iput-boolean v4, v0, LX/01Ly;->A0l:Z

    :cond_0
    invoke-virtual {v0}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
