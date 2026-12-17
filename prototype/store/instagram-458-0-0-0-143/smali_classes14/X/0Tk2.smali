.class public final LX/0Tk2;
.super LX/0TMH;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0TMH;-><init>()V

    const-string v0, "ModelSelectionLauncherFragment"

    iput-object v0, p0, LX/0Tk2;->A01:Ljava/lang/String;

    const/16 v0, 0x1c

    new-instance v4, LX/0D7R;

    invoke-direct {v4, p0, v0}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x4c5

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0GUC;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1ce

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x187

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Tk2;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tk2;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x614cfa98

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    sget-object v1, LX/0WJN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, -0x47685b47

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0TMH;->A0P()LX/0XrM;

    move-result-object v0

    sget-object v3, LX/0ULg;->A0h:LX/0ULg;

    const v5, 0x3fbdfff5

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, v1

    move-object v4, v1

    move v8, v6

    invoke-static/range {v0 .. v8}, LX/0XrM;->A04(LX/0XrM;LX/0XfF;LX/0ULj;LX/0ULg;Ljava/lang/CharSequence;IZZZ)LX/0XrM;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TMH;->A0R(LX/0XrM;)V

    invoke-super {p0, p1, p2}, LX/0TMH;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-class v0, LX/0TiG;

    invoke-static {p0, v0, v6}, LX/0XDk;->A01(LX/0TMH;Ljava/lang/Class;Z)V

    return-void
.end method
