.class public final LX/0Upx;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserSettingsMenuFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/0YEc;

.field public A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/List;

.field public final A0L:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Upx;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Upx;->A0H:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Upx;->A0G:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Upx;->A0I:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Upx;->A0J:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Upx;->A0K:Ljava/util/List;

    const/16 v1, 0x23

    new-instance v0, LX/0ley;

    invoke-direct {v0, p0, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Upx;->A0F:LX/0VUU;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0BT9;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Upx;->A0D:LX/0VUU;

    const/16 v1, 0x37

    new-instance v0, LX/0W6p;

    invoke-direct {v0, p0, v1}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Upx;->A0E:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0W9D;

    invoke-direct {v0, p0, v1}, LX/0W9D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Upx;->A09:LX/0VUU;

    const/16 v0, 0x14a

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Upx;->A0L:LX/0VUU;

    const/16 v1, 0x22

    new-instance v0, LX/0ley;

    invoke-direct {v0, p0, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Upx;->A0B:LX/0VUU;

    const/16 v1, 0x21

    new-instance v0, LX/0ley;

    invoke-direct {v0, p0, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Upx;->A0A:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Upx;->A04:Z

    const-string v0, "account_settings"

    iput-object v0, p0, LX/0Upx;->A00:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0Upx;->A07:Ljava/lang/String;

    const/16 v1, 0x18

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Upx;->A0C:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Upx;)LX/0YKn;
    .locals 0

    iget-object p0, p0, LX/0Upx;->A0L:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0YKn;

    return-object p0
.end method

.method public static final A01(LX/0Upx;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0Upx;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03rM;->A02:LX/0GWz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0GWz;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0Upx;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0Upx;->A07:Ljava/lang/String;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0Upx;)V
    .locals 11

    iget-object v7, p0, LX/0Upx;->A08:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Upx;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    const v2, 0x7f13135d

    const/4 v1, 0x0

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v2}, LX/0AxB;-><init>(I)V

    iput-boolean v3, v0, LX/0AxB;->A0N:Z

    iput-boolean v1, v0, LX/0AxB;->A0L:Z

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f13135b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/08KC;->A00:LX/08KC;

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v6}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LX/0BXH;->A0W(Landroid/text/SpannableStringBuilder;LX/08KC;Ljava/lang/String;I)LX/0QZG;

    move-result-object v2

    const v5, 0x7f07002f

    iput v5, v2, LX/0QZG;->A02:I

    const/16 v1, 0x19

    new-instance v0, LX/0bnt;

    invoke-direct {v0, p0, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QZG;->A04:Landroid/view/View$OnClickListener;

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Asd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asd;

    move-result-object v0

    iget-object v3, v0, LX/0Asd;->A01:LX/0Nbz;

    const-string v2, "browser_last_clear_date_key"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0033;->A0L(J)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-lez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f13135e

    sget-object v8, LX/03gx;->A00:LX/03gx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    long-to-double v0, v3

    invoke-virtual {v8, v2, v0, v1}, LX/03gx;->A0D(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v2}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f140354

    iput v0, v1, LX/0QZG;->A01:I

    iput v5, v1, LX/0QZG;->A02:I

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v1, 0x7f13135f

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(I)V

    const v3, 0x7f140354

    iput v3, v0, LX/0QZG;->A01:I

    iput v5, v0, LX/0QZG;->A02:I

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, ""

    new-instance v1, LX/0luk;

    invoke-direct {v1, v2, v0}, LX/0luk;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/0luk;->A00(Landroid/content/Context;LX/0HOA;)Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A0C()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097a00073689L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x81097a001f3696L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const v1, 0x7f131371

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(I)V

    iput v3, v0, LX/0QZG;->A01:I

    iput v5, v0, LX/0QZG;->A02:I

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static final A03(LX/0Upx;)V
    .locals 6

    iget-object v5, p0, LX/0Upx;->A0K:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Upx;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    const v2, 0x7f131379

    const/4 v1, 0x1

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v2}, LX/0AxB;-><init>(I)V

    iput-boolean v3, v0, LX/0AxB;->A0N:Z

    iput-boolean v1, v0, LX/0AxB;->A0L:Z

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0x7f131375

    iget-object v0, p0, LX/0Upx;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0H10;->A00(LX/02po;)Z

    move-result v2

    const/4 v0, 0x3

    new-instance v1, LX/0HrA;

    invoke-direct {v1, p0, v0}, LX/0HrA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v3, v2}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135240

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131374

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v0

    new-instance v2, LX/0DVw;

    invoke-direct {v2, p0, v0}, LX/0DVw;-><init>(LX/0Upx;I)V

    sget-object v1, LX/08KC;->A00:LX/08KC;

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v0}, LX/0QZG;-><init>(Landroid/text/SpannableStringBuilder;)V

    const v0, 0x7f140354

    iput v0, v1, LX/0QZG;->A01:I

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A04(LX/0Upx;)V
    .locals 13

    iget-object v0, p0, LX/0Upx;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ezc;

    iget-object v7, p0, LX/0Upx;->A08:Ljava/util/List;

    iget-object v6, p0, LX/0Upx;->A0H:Ljava/util/List;

    iget-object v5, p0, LX/0Upx;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/0Upx;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f131357

    const/4 v10, 0x1

    new-instance v4, LX/0AxB;

    invoke-direct {v4, v0}, LX/0AxB;-><init>(I)V

    iput-boolean v1, v4, LX/0AxB;->A0N:Z

    iput-boolean v10, v4, LX/0AxB;->A0L:Z

    iget-object v3, p0, LX/0Upx;->A0I:Ljava/util/List;

    iget-object v2, p0, LX/0Upx;->A0J:Ljava/util/List;

    iget-object v0, p0, LX/0Upx;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Yxt;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v9, LX/0H5W;

    sget-object v0, LX/0ZzS;->A04:LX/06Vx;

    invoke-static {v9, v0, v10}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0ZzS;->A0j:LX/06Vx;

    invoke-static {v9, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f131359

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f131358

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, " "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1, v11}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-static {v10}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v0

    new-instance v12, LX/0WOL;

    invoke-direct {v12, v10, p0, v0}, LX/0WOL;-><init>(Landroid/content/Context;LX/0Upx;I)V

    :goto_0
    sget-object v1, LX/08KC;->A00:LX/08KC;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v12, v9}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v9, LX/0QZG;

    invoke-direct {v9, v0}, LX/0QZG;-><init>(Landroid/text/SpannableStringBuilder;)V

    const v0, 0x7f140354

    iput v0, v9, LX/0QZG;->A01:I

    const v0, 0x7f07002f

    iput v0, v9, LX/0QZG;->A02:I

    :goto_1
    iget-object v1, p0, LX/0Upx;->A0K:Ljava/util/List;

    invoke-static {v7, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v9, :cond_0

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    iget-object v0, v8, LX/0ezc;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, LX/07B4;->A0q()V

    iget-object v0, v8, LX/0ezc;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Tza;

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0ezc;->A05:LX/0H1j;

    :goto_3
    invoke-virtual {v8, v0, v3}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    instance-of v0, v3, LX/0QZG;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0ezc;->A06:LX/0BYX;

    goto :goto_3

    :cond_2
    instance-of v0, v3, LX/0pZW;

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0ezc;->A04:LX/0f0W;

    goto :goto_3

    :cond_3
    instance-of v0, v3, LX/0mPf;

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0ezc;->A00:LX/0f0C;

    goto :goto_3

    :cond_4
    instance-of v0, v3, LX/0AxB;

    if-eqz v0, :cond_a

    iget-boolean v0, v8, LX/0ezc;->A0A:Z

    if-nez v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/0AxB;

    iget-object v0, v0, LX/0AxB;->A0J:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v1, v8, LX/0ezc;->A02:LX/0PVP;

    iget-object v0, v8, LX/0ezc;->A03:LX/082E;

    invoke-virtual {v8, v0, v3, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_2

    :cond_5
    move-object v0, v3

    check-cast v0, LX/0AxB;

    iget v1, v0, LX/0AxB;->A08:I

    if-eq v1, v2, :cond_6

    const v0, 0x7f13136f

    if-ne v1, v0, :cond_6

    iget-object v0, v8, LX/0ezc;->A08:LX/0H1z;

    goto :goto_3

    :cond_6
    iget-object v0, v8, LX/0ezc;->A07:LX/0H1z;

    goto :goto_3

    :cond_7
    invoke-static {p0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f135240

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v1, p0, LX/0Upx;->A03:Z

    const v0, 0x7f131378

    if-eqz v1, :cond_8

    const v0, 0x7f131373

    :cond_8
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v1, " "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f131352

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9, v11}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v0

    new-instance v12, LX/0WOO;

    invoke-direct {v12, v10, v0}, LX/0WOO;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_a
    const-string v0, "unsupported bindergroup added"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v8}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public static final A05(LX/0Upx;Z)V
    .locals 8

    iget-object v6, p0, LX/0Upx;->A0I:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    const v2, 0x7f131355

    const/4 v0, 0x3

    new-instance v1, LX/0brO;

    invoke-direct {v1, p0, v0}, LX/0brO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v2, p1}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, LX/0Tza;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Upx;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yxt;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    check-cast v3, LX/0H5W;

    sget-object v0, LX/0ZzS;->A04:LX/06Vx;

    invoke-static {v3, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ZzS;->A0j:LX/06Vx;

    invoke-static {v3, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0bAv;->A00(LX/0JoH;)LX/0bAv;

    move-result-object v0

    invoke-virtual {v0}, LX/0bAv;->A02()Ljava/util/ArrayList;

    move-result-object v0

    filled-new-array {v0}, [Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131367

    if-eqz v7, :cond_4

    const v0, 0x7f131368

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/08KC;->A00:LX/08KC;

    invoke-static {v5}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040837

    if-eqz v7, :cond_5

    const v0, 0x7f0408ac

    :cond_5
    invoke-static {v1, v2, v0}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v4, v5, v0}, LX/0BXH;->A0W(Landroid/text/SpannableStringBuilder;LX/08KC;Ljava/lang/String;I)LX/0QZG;

    move-result-object v2

    const v0, 0x7f07002f

    iput v0, v2, LX/0QZG;->A02:I

    const/16 v1, 0x1a

    new-instance v0, LX/0bnt;

    invoke-direct {v0, p0, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QZG;->A04:Landroid/view/View$OnClickListener;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A06(LX/0Upx;Z)V
    .locals 7

    iget-object v4, p0, LX/0Upx;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v6, p0, LX/0Upx;->A06:LX/0YEc;

    if-eqz v6, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v2, 0x7f13136d

    const/4 v0, 0x2

    new-instance v1, LX/0brO;

    invoke-direct {v1, v6, v0}, LX/0brO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v2, p1}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0YEc;->A03:LX/0tym;

    const-wide v0, 0x8309a800010463L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0YEc;->A00:Landroid/content/Context;

    const v0, 0x7f131369

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-boolean v0, v6, LX/0YEc;->A05:Z

    if-eqz v0, :cond_5

    const v1, 0x7f13136c

    :cond_1
    :goto_0
    iget-object v0, v6, LX/0YEc;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_4

    const-string v0, " "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_2

    sget-object v3, LX/08KC;->A00:LX/08KC;

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v0, v6, LX/0YEc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0WOM;

    invoke-direct {v0, v6, p0, v1}, LX/0WOM;-><init>(LX/0YEc;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v0, p1}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    :cond_2
    new-instance v1, LX/0QZG;

    invoke-direct {v1, v2}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f140354

    iput v0, v1, LX/0QZG;->A01:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void

    :cond_4
    const-string v0, ""

    goto :goto_1

    :cond_5
    iget-boolean v0, v6, LX/0YEc;->A06:Z

    const v1, 0x7f13136a

    if-eqz v0, :cond_1

    const v1, 0x7f13136b

    goto :goto_0
.end method

.method public static final A07(LX/0Upx;Z)V
    .locals 8

    iget-object v4, p0, LX/0Upx;->A0J:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    const v2, 0x7f131356

    const/4 v0, 0x5

    new-instance v1, LX/0brO;

    invoke-direct {v1, p0, v0}, LX/0brO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v2, p1}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, LX/0Tza;->A0G:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0bAv;->A00(LX/0JoH;)LX/0bAv;

    move-result-object v0

    const v7, 0x7f131353

    const v3, 0x7f131354

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A0D:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/07uk;->A08(LX/0dAN;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v1, 0x4

    new-instance v0, LX/0brO;

    invoke-direct {v0, p0, v1}, LX/0brO;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Tza;

    invoke-direct {v5, v0, v7, v3, v2}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IIZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v7, p0, LX/0Upx;->A0B:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yxt;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ZEN;->A00(LX/0Yxt;Z)Z

    move-result v1

    const v0, 0x7f131372

    if-eqz v1, :cond_0

    const v0, 0x7f13135a

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/08KC;->A00:LX/08KC;

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/032X;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LX/0BXH;->A0W(Landroid/text/SpannableStringBuilder;LX/08KC;Ljava/lang/String;I)LX/0QZG;

    move-result-object v2

    const v0, 0x7f07002f

    iput v0, v2, LX/0QZG;->A02:I

    const/16 v1, 0x1b

    new-instance v0, LX/0bnt;

    invoke-direct {v0, p0, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QZG;->A04:Landroid/view/View$OnClickListener;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0l:LX/06Vx;

    invoke-static {v1, v0, v6}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f134e05

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "BrowserSettingsMenuFragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x7530c706

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081000b00010011L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Upx;->A03:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FqX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Upx;->A01:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "fragment_arguments"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "TrackingInfo.ARG_ENABLE_SAFE_BROWSING_SETTING_LOGGING"

    invoke-static {v2, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Upx;->A04:Z

    const-string v0, "Tracking.ARG_CLICK_SOURCE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, LX/0Upx;->A00:Ljava/lang/String;

    const-string v0, "Tracking.ARG_SESSION_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, p0, LX/0Upx;->A07:Ljava/lang/String;

    :cond_2
    const v0, -0x747f34e0

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x163ae7ca

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e098d

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0xdb786c8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x3ac32374

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0Upx;->A04(LX/0Upx;)V

    iget-boolean v0, p0, LX/0Upx;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Upx;->A02:Z

    iget-object v0, p0, LX/0Upx;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebb;

    invoke-virtual {v0}, LX/0ebb;->A01()V

    :cond_0
    const v0, 0x13fb0d87

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v8, p2

    invoke-super {v4, v6, v8}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v3, 0x1

    const/16 v1, 0x2a

    new-instance v0, LX/0E6g;

    invoke-direct {v0, v4, v3, v1}, LX/0E6g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0, v2}, LX/001v;->A03(LX/001o;LX/000X;)V

    const v0, 0x7f0b3424

    invoke-static {v6, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v4, LX/0Upx;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0Upx;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, v4, LX/0Upx;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v4}, LX/0Upx;->A02(LX/0Upx;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Asd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asd;

    move-result-object v0

    invoke-virtual {v0}, LX/0Asd;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v4}, LX/0Upx;->A00(LX/0Upx;)LX/0YKn;

    move-result-object v10

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v4}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109a8000237adL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v4}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110a800085ef5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v6, v4, LX/0Upx;->A0E:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lJf;

    invoke-static {v4}, LX/0Upx;->A01(LX/0Upx;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0YEc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0YEc;->A00:Landroid/content/Context;

    iput-object v10, v2, LX/0YEc;->A04:LX/0YKn;

    iput-boolean v13, v2, LX/0YEc;->A06:Z

    iput-boolean v0, v2, LX/0YEc;->A05:Z

    iput-object v9, v2, LX/0YEc;->A01:LX/0lJf;

    invoke-static {v5, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v2, LX/0YEc;->A03:LX/0tym;

    const/4 v13, 0x0

    const-string v15, "iab_browser_settings_page"

    const-string v16, "enhanced_browsing_control"

    const-string v17, "all_features"

    new-instance v12, LX/0lAa;

    move-object/from16 v18, v13

    invoke-direct/range {v12 .. v18}, LX/0lAa;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v2, LX/0YEc;->A02:LX/0lAa;

    const-string v5, "are_all_features_enabled"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v12, v0, v10}, LX/0lJf;->A02(LX/0lAa;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0Upx;->A06:LX/0YEc;

    invoke-static {v4, v7}, LX/0Upx;->A06(LX/0Upx;Z)V

    if-nez p2, :cond_2

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lJf;

    iget-object v14, v4, LX/0Upx;->A07:Ljava/lang/String;

    new-instance v12, LX/0lAa;

    invoke-direct/range {v12 .. v18}, LX/0lAa;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ebc_toggle_impression"

    invoke-virtual {v2, v12, v0, v1}, LX/0lJf;->A02(LX/0lAa;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {v4}, LX/0Upx;->A00(LX/0Upx;)LX/0YKn;

    move-result-object v6

    iget-object v5, v6, LX/0YKn;->A02:LX/0GRr;

    iget-object v2, v6, LX/0YKn;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x22

    new-instance v1, LX/0E6F;

    invoke-direct {v1, v0}, LX/0E6F;-><init>(I)V

    iget-object v0, v6, LX/0YKn;->A07:Ljava/util/concurrent/Executor;

    invoke-virtual {v5, v0, v2, v1}, LX/0GRr;->A00(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0bAv;->A00(LX/0JoH;)LX/0bAv;

    move-result-object v5

    iget-object v0, v4, LX/0Upx;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ebb;

    const/4 v1, 0x2

    new-instance v0, LX/0H5u;

    invoke-direct {v0, v5, v4, v1}, LX/0H5u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ebb;->A06(LX/0YxK;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v5, LX/0bAv;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07uk;->A00(LX/0dAN;Ljava/lang/String;)I

    move-result v0

    invoke-static {v5, v0}, LX/0ZEh;->A00(LX/0bAv;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/0Upx;->A05(LX/0Upx;Z)V

    :cond_3
    iget-boolean v0, v4, LX/0Upx;->A03:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0bAv;->A00(LX/0JoH;)LX/0bAv;

    move-result-object v0

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07uk;->A00(LX/0dAN;Ljava/lang/String;)I

    move-result v6

    invoke-static {v4}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82000b002a0007L

    invoke-static {v2, v5, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    const/4 v2, 0x0

    if-ge v6, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    iget-object v0, v4, LX/0Upx;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ebb;

    new-instance v0, LX/0H5f;

    invoke-direct {v0, v3, v4, v2}, LX/0H5f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v0}, LX/0ebb;->A05(LX/0YxK;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v4, v2}, LX/0Upx;->A07(LX/0Upx;Z)V

    :cond_5
    invoke-static {v4}, LX/0Upx;->A03(LX/0Upx;)V

    return-void
.end method
