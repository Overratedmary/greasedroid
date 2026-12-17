.class public final LX/07M6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# static fields
.field public static final A00:LX/07M6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07M6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07M6;->A00:LX/07M6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p3

    const/4 v1, 0x2

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v3, Landroid/view/View;

    check-cast p4, LX/07M7;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p4, LX/07M7;->A05:LX/09R2;

    iget-object v4, p4, LX/07M7;->A01:Lcom/instagram/common/session/UserSession;

    iget v10, p4, LX/07M7;->A00:I

    iget-object v6, p4, LX/07M7;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, p4, LX/07M7;->A04:LX/0FdX;

    iget-object v5, p4, LX/07M7;->A02:LX/03W8;

    iget-object v8, p4, LX/07M7;->A07:LX/09P1;

    iget-object v1, p4, LX/07M7;->A06:LX/09R3;

    const/16 v0, 0x39

    new-instance v9, LX/0BX4;

    invoke-direct {v9, v1, v0}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v10}, LX/09R2;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/03W8;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/09P1;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge BfP()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/05PR;->A01(LX/0Lxs;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CK9()LX/0Dqo;
    .locals 1

    invoke-static {p0}, LX/05PR;->A00(LX/0Lxs;)LX/03bU;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0Lxs;->HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/07M7;

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, p2, LX/07M7;->A05:LX/09R2;

    iget-object v0, v5, LX/09R2;->A01:LX/07X8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07X8;->reset()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v5, LX/09R2;->A04:Ljava/lang/Integer;

    iput-object v4, v5, LX/09R2;->A01:LX/07X8;

    iget-object v3, v5, LX/09R2;->A00:LX/03W8;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/09R2;->A02:Ljava/lang/Integer;

    iget-object v1, v5, LX/09R2;->A03:Ljava/lang/Integer;

    iget-object v0, v5, LX/09R2;->A05:[I

    invoke-virtual {v3, v2, v1, v0}, LX/03W8;->A09(Ljava/lang/Integer;Ljava/lang/Integer;[I)V

    :cond_1
    iput-object v4, v5, LX/09R2;->A00:LX/03W8;

    iput-object v4, v5, LX/09R2;->A02:Ljava/lang/Integer;

    iput-object v4, v5, LX/09R2;->A03:Ljava/lang/Integer;

    iput-object v4, v5, LX/09R2;->A05:[I

    return-void
.end method
