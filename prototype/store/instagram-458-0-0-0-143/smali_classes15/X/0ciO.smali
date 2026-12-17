.class public final LX/0ciO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0O:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "StorySharingOptionsDialogController"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/0GZt;

.field public final A04:LX/07An;

.field public final A05:LX/0aL9;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0rxl;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Ljava/lang/CharSequence;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:LX/04KS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "StorySharingOptionsDialogController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0ciO;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(LX/0GZt;LX/07An;Lcom/instagram/common/session/UserSession;LX/0rxl;ZZ)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ciO;->A04:LX/07An;

    iput-object p3, p0, LX/0ciO;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ciO;->A07:LX/0rxl;

    iput-boolean p5, p0, LX/0ciO;->A0M:Z

    iput-boolean p6, p0, LX/0ciO;->A0L:Z

    iput-object p1, p0, LX/0ciO;->A03:LX/0GZt;

    invoke-static {p2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0aL9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ciO;->A05:LX/0aL9;

    invoke-static {p3}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    sget-object v0, LX/0ciO;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v1

    iput-object v1, p0, LX/0ciO;->A0N:LX/04KS;

    invoke-static {v1}, LX/08YS;->A05(LX/04KS;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ciO;->A02:Z

    iget-object v0, v1, LX/04KS;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0ciO;->A01:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3, v1}, LX/0Bc3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04KS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ciO;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0ciO;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Cdx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f133cf7

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0ciO;->A09:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/0ciO;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Cdx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f133cf5

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0ciO;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f133cfc

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ciO;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0ciO;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cdx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f133cff

    if-eqz v1, :cond_0

    const v0, 0x7f133cfd

    :cond_0
    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ciO;->A0K:Ljava/lang/String;

    const v0, 0x7f133cfe

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ciO;->A0I:Ljava/lang/String;

    const v0, 0x7f133d1c

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ciO;->A0J:Ljava/lang/String;

    const v0, 0x7f133cf8

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ciO;->A0E:Ljava/lang/String;

    const v0, 0x7f133cf9

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ciO;->A0C:Ljava/lang/String;

    const v0, 0x7f133d25

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ciO;->A0D:Ljava/lang/String;

    const v0, 0x7f133cfa

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ciO;->A0F:Ljava/lang/String;

    const v0, 0x7f133cfb

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ciO;->A0G:Ljava/lang/String;

    const v0, 0x7f1367dd

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ciO;->A0B:Ljava/lang/String;

    const v0, 0x7f13156a

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ciO;->A0A:Ljava/lang/String;

    return-void

    :cond_1
    iget-boolean v1, p0, LX/0ciO;->A02:Z

    iget-object v0, p0, LX/0ciO;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0ciO;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x7f133d06

    const v0, 0x7f133cf1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0, v2}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ciO;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    const v2, 0x7f133d09

    const v0, 0x7f133cf1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v4}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Ze5;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v4, p0, LX/0ciO;->A01:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0ciO;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0ciO;->A0M:Z

    if-nez v0, :cond_5

    const v2, 0x7f133d0d

    if-eqz v6, :cond_4

    const v2, 0x7f133d11

    :cond_4
    :goto_4
    filled-new-array {v4, v1, v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    const v2, 0x7f133d0c

    if-eqz v6, :cond_4

    const v2, 0x7f133d10    # 1.9571357E38f

    goto :goto_4

    :cond_6
    const v0, 0x7f133cf1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_7
    iget-object v4, p0, LX/0ciO;->A00:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const v2, 0x7f133d00

    if-eqz v6, :cond_9

    const v2, 0x7f133d03

    goto :goto_5

    :cond_8
    if-eqz v2, :cond_7

    const v2, 0x7f133d14

    if-eqz v6, :cond_9

    const v2, 0x7f133d17

    :cond_9
    :goto_5
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_a
    const v2, 0x7f133ceb

    if-eqz v6, :cond_b

    const v2, 0x7f133cee

    :cond_b
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    iget-boolean v1, p0, LX/0ciO;->A02:Z

    iget-object v0, p0, LX/0ciO;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v1, :cond_10

    iget-object v2, p0, LX/0ciO;->A01:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/0ciO;->A0M:Z

    const v1, 0x7f133d08

    if-eqz v0, :cond_d

    const v1, 0x7f133d07

    :cond_d
    const v0, 0x7f133cf1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v3, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ciO;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, p0, LX/0ciO;->A0M:Z

    const v1, 0x7f133d0b

    if-eqz v0, :cond_f

    const v1, 0x7f133d0a

    :cond_f
    const v0, 0x7f133cf1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_10
    invoke-static {v6}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Ze5;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    iget-object v4, p0, LX/0ciO;->A01:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, p0, LX/0ciO;->A00:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v1, p0, LX/0ciO;->A0M:Z

    invoke-static {v6}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_12

    const v1, 0x7f133d0e

    if-eqz v0, :cond_11

    const v1, 0x7f133d12

    :cond_11
    :goto_8
    filled-new-array {v4, v2, v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_12
    const v1, 0x7f133d0f

    if-eqz v0, :cond_11

    const v1, 0x7f133d13

    goto :goto_8

    :cond_13
    const v0, 0x7f133cf1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_14
    iget-object v4, p0, LX/0ciO;->A00:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v1, p0, LX/0ciO;->A0M:Z

    invoke-static {v6}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_15

    const v1, 0x7f133d01

    if-eqz v0, :cond_17

    const v1, 0x7f133d04

    goto :goto_9

    :cond_15
    const v1, 0x7f133d02

    if-eqz v0, :cond_17

    const v1, 0x7f133d05

    goto :goto_9

    :cond_16
    if-eqz v1, :cond_14

    iget-boolean v1, p0, LX/0ciO;->A0M:Z

    invoke-static {v6}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_18

    const v1, 0x7f133d15

    if-eqz v0, :cond_17

    const v1, 0x7f133d18

    :cond_17
    :goto_9
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_18
    const v1, 0x7f133d16

    if-eqz v0, :cond_17

    const v1, 0x7f133d19

    goto :goto_9

    :cond_19
    iget-boolean v1, p0, LX/0ciO;->A0M:Z

    invoke-static {v6}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_1b

    const v1, 0x7f133cec

    if-eqz v0, :cond_1a

    const v1, 0x7f133cef

    :cond_1a
    :goto_a
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_1b
    const v1, 0x7f133ced

    if-eqz v0, :cond_1a

    const v1, 0x7f133cf0

    goto :goto_a
.end method

.method private final A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 4

    iget-object v3, p0, LX/0ciO;->A04:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0ciO;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Ze5;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v0, 0x7

    new-instance v1, LX/0D48;

    invoke-direct {v1, p0, v0}, LX/0D48;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133cf1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A01(ZZ)LX/0GZu;
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    sget-object p0, LX/0GZu;->A0k:LX/0GZu;

    return-object p0

    :cond_0
    sget-object p0, LX/0GZu;->A0p:LX/0GZu;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    sget-object p0, LX/0GZu;->A0s:LX/0GZu;

    return-object p0

    :cond_2
    sget-object p0, LX/0GZu;->A0j:LX/0GZu;

    return-object p0
.end method

.method public static final A02(LX/0C7h;LX/0ciO;Ljava/lang/String;)V
    .locals 7

    iget-object v4, p1, LX/0ciO;->A03:LX/0GZt;

    if-eqz v4, :cond_0

    new-instance v5, LX/0G7b;

    invoke-direct {v5}, LX/01a1;-><init>()V

    move-object v2, p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-boolean v0, p1, LX/0ciO;->A0L:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_xpost_enabled"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p1, LX/0ciO;->A0M:Z

    iget-boolean v0, p1, LX/0ciO;->A0L:Z

    invoke-static {v1, v0}, LX/0ciO;->A01(ZZ)LX/0GZu;

    move-result-object v0

    iget-object v1, v0, LX/0GZu;->A00:Ljava/lang/String;

    const-string v0, "control_variant"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    const-string v0, "media_id"

    invoke-virtual {v5, v0, p0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unavailable_reason"

    invoke-virtual {v5, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, LX/0ciO;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0IYL;->A04:LX/0IYL;

    invoke-static/range {v2 .. v7}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final A03(LX/0XMZ;LX/0ciO;)V
    .locals 5

    iget-object v4, p1, LX/0ciO;->A03:LX/0GZt;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    iget-object v2, p1, LX/0ciO;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p1, LX/0ciO;->A0M:Z

    iget-boolean v0, p1, LX/0ciO;->A0L:Z

    invoke-static {v1, v0}, LX/0ciO;->A01(ZZ)LX/0GZu;

    move-result-object v0

    invoke-virtual {v3, v4, p0, v0, v2}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A04(LX/0GZt;LX/0XMZ;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 15

    iget-object v3, p0, LX/0ciO;->A04:LX/07An;

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133d1c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0ciO;->A0L:Z

    if-eqz v2, :cond_c

    iget-object v0, p0, LX/0ciO;->A09:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LX/0ciO;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/0C7h;->A07:LX/0C7h;

    const-string v0, "empty_name"

    invoke-static {v1, p0, v0}, LX/0ciO;->A02(LX/0C7h;LX/0ciO;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0ciO;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/0C7h;->A07:LX/0C7h;

    const-string v0, "empty_audience"

    invoke-static {v1, p0, v0}, LX/0ciO;->A02(LX/0C7h;LX/0ciO;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0ciO;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cdx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v7, 0x0

    iget-boolean v0, p0, LX/0ciO;->A0M:Z

    if-eqz v1, :cond_8

    if-eqz v2, :cond_6

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0ciO;->A0E:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v6, v1, v0, v5, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v9

    iget-object v1, p0, LX/0ciO;->A0C:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v0

    invoke-static {v6, v1, v0, v5, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v8

    :goto_1
    iget-object v1, p0, LX/0ciO;->A0B:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v0

    invoke-static {v6, v1, v0, v5, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v4}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    const/16 v0, 0x6e9

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v13

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v14

    invoke-static/range {v6 .. v14}, LX/0dXb;->A01(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0ciO;->A0F:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v6, v1, v0, v5, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v9

    move-object v8, v7

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0ciO;->A0E:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object v6, v2

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v5, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v9

    iget-object v1, p0, LX/0ciO;->A0I:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v0

    invoke-static {v2, v1, v0, v5, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v8

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0ciO;->A0H:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object v6, v2

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v5, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v8

    iget-object v1, p0, LX/0ciO;->A0K:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v0

    invoke-static {v2, v1, v0, v5, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v9

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_a

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0ciO;->A0D:Ljava/lang/String;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x11

    :goto_3
    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v5, v1, v0, v2, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v8

    :goto_4
    iget-object v1, p0, LX/0ciO;->A0A:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v0

    invoke-static {v5, v1, v0, v2, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    move-object v9, v7

    goto/16 :goto_2

    :cond_9
    iget-object v1, p0, LX/0ciO;->A0G:Ljava/lang/String;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x4

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0ciO;->A0J:Ljava/lang/String;

    const/4 v0, 0x5

    :goto_5
    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v5, v1, v0, v2, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v8

    goto :goto_4

    :cond_b
    iget-object v1, p0, LX/0ciO;->A0K:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_5

    :cond_c
    iget-object v0, p0, LX/0ciO;->A08:Ljava/lang/CharSequence;

    goto/16 :goto_0
.end method
