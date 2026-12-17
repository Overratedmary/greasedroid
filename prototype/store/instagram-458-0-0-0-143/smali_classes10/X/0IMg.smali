.class public final LX/0IMg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0FEC;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0FEC;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BVA()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    :cond_0
    invoke-virtual {p1}, LX/0FEC;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v1, p1, LX/0FEC;->A01:Landroid/content/Intent;

    const/16 v0, 0x26b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "iab_click_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0FEC;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0HXx;->A0A(Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p1, LX/0FEC;->A05:LX/0hHu;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0hHu;->A00()Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_f

    iget-object v0, p1, LX/0FEC;->A01:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0HKd;->A01(Landroid/net/Uri;)LX/0F6p;

    move-result-object v6

    if-nez v6, :cond_2

    return-object v7

    :cond_1
    move-object v1, v7

    goto :goto_0

    :cond_2
    iget-object v1, v6, LX/0F6p;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iget-object v0, p1, LX/0FEC;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.whatsapp"

    invoke-static {v1, v0}, LX/007A;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p1, LX/0FEC;->A03:LX/0PDU;

    if-eqz v0, :cond_6

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EPq;

    :goto_1
    if-eqz v1, :cond_8

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0EPq;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v4

    if-eq v4, v9, :cond_3

    const/4 v0, 0x2

    if-ne v4, v0, :cond_7

    :cond_3
    iget-object v0, v2, LX/0EPq;->A01:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v3

    iget-object v0, v2, LX/0EPq;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    if-eq v1, v9, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v2, 0x0

    :goto_2
    iget-object v0, p1, LX/0FEC;->A0D:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    new-instance v1, LX/0FDH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FDH;->A02:LX/0F6p;

    iput-boolean v9, v1, LX/0FDH;->A07:Z

    iput v4, v1, LX/0FDH;->A01:I

    iput v3, v1, LX/0FDH;->A00:I

    iput-object v2, v1, LX/0FDH;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/0FDH;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0FDH;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/0FDH;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Bq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Bq3;->A00:LX/0FDH;

    return-object v0

    :cond_4
    const/16 v0, 0x53

    goto :goto_3

    :cond_5
    const/16 v0, 0x52

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v7

    goto :goto_1

    :cond_7
    return-object v7

    :cond_8
    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0EPq;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v5

    if-eq v5, v9, :cond_9

    const/4 v0, 0x2

    if-ne v5, v0, :cond_d

    :cond_9
    iget-object v0, v2, LX/0EPq;->A01:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v4

    iget-object v0, v2, LX/0EPq;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    if-eq v1, v9, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v3, 0x0

    :goto_4
    iget-object v0, v2, LX/0EPq;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    if-eq v0, v9, :cond_a

    iget-object v0, v2, LX/0EPq;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v2, 0x0

    :goto_5
    iget-object v0, p1, LX/0FEC;->A0D:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    new-instance v1, LX/0FDH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FDH;->A02:LX/0F6p;

    iput-boolean v8, v1, LX/0FDH;->A07:Z

    iput v5, v1, LX/0FDH;->A01:I

    iput v4, v1, LX/0FDH;->A00:I

    iput-object v7, v1, LX/0FDH;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0FDH;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0FDH;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/0FDH;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Bq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Bq3;->A00:LX/0FDH;

    return-object v0

    :cond_a
    const-string v2, "ig4a_iab"

    goto :goto_5

    :cond_b
    const-string v3, "wa_me_ig4a_iab_test"

    goto :goto_4

    :cond_c
    const-string v3, "wa_me_ig4a_iab_control"

    goto :goto_4

    :cond_d
    return-object v7

    :cond_e
    return-object v7

    :cond_f
    return-object v7
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
