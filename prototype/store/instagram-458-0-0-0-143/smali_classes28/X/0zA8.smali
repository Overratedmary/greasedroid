.class public abstract LX/0zA8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x800

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zA8;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/067b;Ljava/lang/String;)LX/067b;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v0, 0x67

    new-instance v1, LX/0W2v;

    invoke-direct {v1, p1, v0}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/1aPl;LX/0mDl;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x67d25ef4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x368e0aa0

    invoke-static {p0, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x64cacb95

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    invoke-static {p0, v0, v2}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v0

    const v1, 0x7f134744

    invoke-static {v0}, LX/0V45;->A0r(LX/0RU1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const v0, 0x368e0f37

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134745

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x620b251d    # 6.416929E20f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method
