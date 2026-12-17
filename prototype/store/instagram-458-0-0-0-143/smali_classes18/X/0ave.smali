.class public final LX/0ave;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ave;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ave;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0ave;->A04:Ljava/lang/String;

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {p2}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ave;->A02:Z

    const/16 v1, 0x1b9

    new-instance v0, LX/0S89;

    invoke-direct {v0, p0, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ave;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0ave;Z)LX/0XJG;
    .locals 6

    iget-object v0, p1, LX/0ave;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/0ave;->A03:Landroid/content/Context;

    iget-object v5, p1, LX/0ave;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0ave;->A04:Ljava/lang/String;

    new-instance v3, LX/0d7l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06YB;->A03:LX/06YB;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0d7l;->A02:LX/021X;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0d7l;->A01:Ljava/util/Map;

    sget-object v2, LX/02NK;->A00:LX/02NK;

    const/16 v0, 0x18

    new-instance v1, LX/0eTm;

    invoke-direct {v1, v0, v3, p2}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x1fa45b16

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v2, v5, v4, v0}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    iput-object v0, v3, LX/0d7l;->A00:Landroidx/compose/ui/platform/ComposeView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0XJG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XJG;->A00:LX/0dPl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v2, 0x7f0e04fe

    if-eqz p2, :cond_1

    const v2, 0x7f0e04ff

    :cond_1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0LpL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0LpL;->A00:Landroid/view/ViewGroup;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)LX/0XC6;
    .locals 8

    iget-object v0, p0, LX/0ave;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0ave;->A03:Landroid/content/Context;

    iget-object v6, p0, LX/0ave;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0ave;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    new-instance v3, LX/0d7m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ZW1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ZW1;->A02:LX/00IE;

    iput-object v2, v0, LX/0ZW1;->A03:LX/00IE;

    iput-object v2, v0, LX/0ZW1;->A01:LX/00IE;

    iput-object v2, v0, LX/0ZW1;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v4, v0, LX/0ZW1;->A06:Z

    iput-object v2, v0, LX/0ZW1;->A05:Ljava/lang/Integer;

    iput-object v2, v0, LX/0ZW1;->A04:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0ZW1;->A08:Z

    iput-boolean v1, v0, LX/0ZW1;->A07:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0d7m;->A02:LX/021X;

    sget-object v2, LX/02NK;->A00:LX/02NK;

    const/16 v0, 0x3c

    new-instance v1, LX/0ePl;

    invoke-direct {v1, v3, v0}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x558689e6

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {v7, v2, v6, v5, v0}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    iput-object v0, v3, LX/0d7m;->A01:Landroidx/compose/ui/platform/ComposeView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0XC6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XC6;->A00:LX/0dQm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0500

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Ukj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ukj;->A00:Landroid/view/ViewGroup;

    goto :goto_0
.end method
