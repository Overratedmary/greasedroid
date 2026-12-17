.class public final LX/0kwW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qEG;


# instance fields
.field public A00:LX/0Nhb;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, LX/0YYX;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kwW;->A00:LX/0Nhb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AUT(LX/00gi;)Z
    .locals 3

    const v0, 0x7f0b1903

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0YYX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0YYX;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0kwW;->A00:LX/0Nhb;

    invoke-interface {v0, v1}, LX/0Nhb;->ES5(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0YYX;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YYX;->A00:Z

    iget-object v0, v1, LX/0YYX;->A01:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v1

    sget-object v0, LX/0c7H;->A00:LX/0c7H;

    invoke-virtual {v1, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    :cond_0
    iget-object v0, p0, LX/0kwW;->A00:LX/0Nhb;

    invoke-static {v0}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final Ea8(LX/00gi;)Z
    .locals 3

    const v0, 0x7f0b1903

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0YYX;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kwW;->A00:LX/0Nhb;

    invoke-interface {v0, v1}, LX/0Nhb;->ES5(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Hhb(LX/00gi;Ljava/lang/ClassLoader;)V
    .locals 5

    const v4, 0x7f0b1903

    invoke-virtual {p0, p1}, LX/0kwW;->Ea8(LX/00gi;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/00da;

    invoke-direct {v3, p1}, LX/00da;-><init>(LX/00gi;)V

    iget-object v2, p0, LX/0kwW;->A00:LX/0Nhb;

    invoke-static {v2}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v3, v0}, LX/00da;->A00(Landroid/os/Bundle;LX/00da;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v4}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-static {v2}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00da;->A01()I

    :cond_0
    return-void
.end method
