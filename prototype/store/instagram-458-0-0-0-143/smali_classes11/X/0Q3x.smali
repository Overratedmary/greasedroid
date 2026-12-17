.class public final LX/0Q3x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/widget/EditText;

.field public final A02:LX/0Qoy;

.field public final A03:LX/02qj;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;LX/02qj;LX/0Xhg;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Q3x;->A03:LX/02qj;

    iput-object p4, p0, LX/0Q3x;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Q3x;->A01:Landroid/widget/EditText;

    const/4 v1, 0x3

    new-instance v0, LX/0Qoy;

    invoke-direct {v0, p3, p0, v1}, LX/0Qoy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Q3x;->A02:LX/0Qoy;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v1, 0x0

    new-instance v0, LX/0mfi;

    invoke-direct {v0, p3, p0, v1}, LX/0mfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Xhg;Ljava/lang/Integer;)V
    .locals 7

    iget-boolean v0, p0, LX/0Q3x;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Q3x;->A03:LX/02qj;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v4

    invoke-interface {p1}, LX/0Xhg;->BxK()LX/0L6J;

    move-result-object v0

    iget-object v6, v0, LX/0L6J;->A00:Ljava/lang/String;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v0, "reg_field_interacted"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {v2, v4, v5, v0, v1}, LX/024Q;->A18(LX/01AY;DD)V

    iget-object v0, p0, LX/0Q3x;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const-string v0, "USERNAME_FIELD"

    :goto_0
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "field_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "TAPPED"

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0233;->A1B(LX/01AY;)V

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0248;->A18(LX/01AY;D)V

    invoke-interface {p1}, LX/0Xhg;->DVv()LX/0L6I;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2}, LX/0248;->A17(LX/01AY;)V

    const-string v0, "flow"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v0, "guid"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Q3x;->A00:Z

    iget-object v1, p0, LX/0Q3x;->A01:Landroid/widget/EditText;

    new-instance v0, LX/0Uum;

    invoke-direct {v0, p0}, LX/0Uum;-><init>(LX/0Q3x;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "STARTED_TYPING"

    goto :goto_1

    :cond_3
    const-string v0, "PASSWORD_FIELD"

    goto :goto_0

    :cond_4
    const-string v0, "FULLNAME_FIELD"

    goto :goto_0

    :cond_5
    const-string v0, "EMAIL_FIELD"

    goto :goto_0

    :cond_6
    const-string v0, "PHONE_FIELD"

    goto :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
