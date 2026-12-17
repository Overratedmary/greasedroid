.class public final LX/0Tk8;
.super LX/0TMH;
.source ""


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:LX/0VUU;

.field public final A02:LX/0qEe;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0TMH;-><init>()V

    const/16 v1, 0x550

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, p0, LX/0Tk8;->A00:LX/00Ab;

    const/4 v1, 0x3

    new-instance v0, LX/0Yd2;

    invoke-direct {v0, p0, v1}, LX/0Yd2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Tk8;->A02:LX/0qEe;

    const/16 v0, 0x14

    new-instance v4, LX/0D7R;

    invoke-direct {v4, p0, v0}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x4b2

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Yu8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1c9

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x182

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Tk8;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "Meta Ai App Install Fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    const v0, -0x33dfd556    # -4.198673E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    invoke-super {p0, p1}, LX/0UZU;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    const-string v0, "getFoaUserSession"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    const v0, 0xd7b61

    invoke-static {v0}, LX/05Iy;->A02(I)I

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    const-string v0, "getCallback"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TMH;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Tk8;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yu8;

    iget-object v2, v0, LX/0Yu8;->A03:LX/00ju;

    const/4 v1, 0x6

    new-instance v0, LX/0miz;

    invoke-direct {v0, p0, v1}, LX/0miz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    const-class v1, LX/0Ti1;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0XDk;->A01(LX/0TMH;Ljava/lang/Class;Z)V

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    const-string v0, "getCallback"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
