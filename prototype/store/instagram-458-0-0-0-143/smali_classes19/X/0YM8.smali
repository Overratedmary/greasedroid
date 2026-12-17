.class public final LX/0YM8;
.super LX/0JoH;
.source ""


# static fields
.field public static final A05:LX/0fDo;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "KaiSidechatEarlyAccessNuxFragment"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fDo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YM8;->A05:LX/0fDo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x5c

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YM8;->A01:LX/0VUU;

    const/16 v0, 0x5e

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YM8;->A03:LX/0VUU;

    const/16 v0, 0x5f

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YM8;->A04:LX/0VUU;

    const/16 v0, 0x5d

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YM8;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "KaiSidechatEarlyAccessNuxFragment"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x46f3f5a7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0YM8;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YM8;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0YM8;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    sget-object v0, LX/0KdY;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0C4f;->A05(Ljava/lang/Integer;Z)LX/0Xg0;

    move-result-object v2

    invoke-static {v2, v7}, LX/0F7B;->A1Q(LX/0Xg0;Ljava/lang/String;)V

    sget-object v1, LX/0Fz0;->A0D:LX/0Fz0;

    const-string v0, "education_pill"

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    const-string v0, "main_chat_thread_id"

    invoke-virtual {v2, v0, v7}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "main_chat_type"

    if-eqz v5, :cond_1

    const-string v0, "group"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    const-string v0, "sidechat_thread_id"

    invoke-virtual {v2, v0, v6}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0Xg0;->A01()V

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106e4000a2389L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v0, 0x17

    new-instance v1, LX/0eTm;

    invoke-direct {v1, v0, p0, v2}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x279ba696

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0, v4, v4}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x49965d42

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_1
    const-string v0, "1_to_1"

    goto :goto_0
.end method
