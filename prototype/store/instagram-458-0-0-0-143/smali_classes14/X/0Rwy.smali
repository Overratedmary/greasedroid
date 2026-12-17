.class public final LX/0Rwy;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0D2b;

.field public A03:Ljava/lang/Float;

.field public A04:Z


# direct methods
.method private final A00(LX/00r0;Ljava/lang/String;Ljava/lang/String;Z)LX/0SwZ;
    .locals 6

    iget-boolean v0, p0, LX/0Rwy;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rwy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nt;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    :cond_0
    const/16 v0, 0xc

    :cond_1
    int-to-double v0, v0

    invoke-static {p1, v0, v1}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v0

    invoke-static {v0}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v2

    iget-object v1, p0, LX/0Rwy;->A00:Landroid/content/Context;

    invoke-static {v1, p1}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v0

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v4

    iput-object v2, v4, LX/04wt;->A0L:LX/02rI;

    invoke-virtual {v4, v0}, LX/04wt;->A01(I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/04wt;->A0Z:Z

    iget-object v0, p0, LX/0Rwy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nt;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f04077c

    invoke-static {v1, p1, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v5

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-static {p1, v0, v1}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0vz1;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0vz1;-><init>(FFIZ)V

    iput-object v0, v4, LX/04wt;->A0J:LX/0vz1;

    :cond_2
    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rwy;->A02:LX/0D2b;

    iget-boolean v0, v0, LX/0D2b;->A02:Z

    if-eqz v0, :cond_7

    sget-object v5, LX/01Wj;->A05:LX/01Wj;

    :goto_0
    const/high16 v1, 0x41000000    # 8.0f

    if-eqz p4, :cond_3

    const/4 v1, 0x0

    :cond_3
    iget-object v0, v2, LX/06Tk;->A02:LX/00ZX;

    invoke-virtual {v0, v1}, LX/00ZX;->A01(F)I

    move-result v1

    iget-object v3, v2, LX/06Tk;->A00:LX/00RK;

    invoke-virtual {v3}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/00SW;->GiB(LX/01Wj;I)V

    iget-object v0, p0, LX/0Rwy;->A02:LX/0D2b;

    iget-boolean v0, v0, LX/0D2b;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Rwy;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, LX/06Tk;->A0D(F)V

    invoke-static {v2, v4}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    invoke-virtual {v2, p3}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Qu3;->A00:LX/0SwZ;

    iput-object v1, v0, LX/0SwZ;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Rwy;->A02:LX/0D2b;

    iget-boolean v0, v0, LX/0D2b;->A02:Z

    if-eqz v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00SW;->Au1(F)V

    :goto_2
    invoke-static {v2}, LX/0Qu3;->A02(LX/0Qu3;)LX/0SwZ;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v2}, LX/06Tk;->A0A()V

    goto :goto_2

    :cond_5
    const/high16 v0, 0x3f100000    # 0.5625f

    goto :goto_1

    :cond_6
    const v0, 0x3fe38e39

    goto :goto_1

    :cond_7
    sget-object v5, LX/01Wj;->A04:LX/01Wj;

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0Rwy;->A02:LX/0D2b;

    iget-boolean v6, v7, LX/0D2b;->A02:Z

    const/4 v5, 0x1

    const-string v4, "MobileAppInstallScreenshotsComponent_SCREENSHOT2"

    const-string v3, "MobileAppInstallScreenshotsComponent_SCREENSHOT1"

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v7, LX/0D2b;->A00:Ljava/lang/String;

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0, v3, v8}, LX/0Rwy;->A00(LX/00r0;Ljava/lang/String;Ljava/lang/String;Z)LX/0SwZ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v7, LX/0D2b;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v0, v4, v5}, LX/0Rwy;->A00(LX/00r0;Ljava/lang/String;Ljava/lang/String;Z)LX/0SwZ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2, v1}, LX/0BQD;->A0o(LX/00iC;Ljava/util/List;)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v0, v3, v8}, LX/0Rwy;->A00(LX/00r0;Ljava/lang/String;Ljava/lang/String;Z)LX/0SwZ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v7, LX/0D2b;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, v0, v4, v5}, LX/0Rwy;->A00(LX/00r0;Ljava/lang/String;Ljava/lang/String;Z)LX/0SwZ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v2, v1, v8}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    return-object v0
.end method
