.class public final LX/0DL5;
.super LX/01H5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0DL5;->$t:I

    iput-object p2, p0, LX/0DL5;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0DL5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 3

    iget v1, p0, LX/0DL5;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0DL5;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0DL5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f138ae1

    const-string v0, "SAVE_QR_CODE_error"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DL5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    invoke-static {p1}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DL5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XI0;

    iget-object v1, v2, LX/0XI0;->A04:LX/0GIH;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0GIH;->A01:LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A0Q(LX/0G2x;)V

    iget-object v0, v1, LX/0GIH;->A00:LX/0P2e;

    invoke-interface {v0}, LX/0P2e;->FyK()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/0XI0;->A04:LX/0GIH;

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0DL5;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0DL5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DEf;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0DL5;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-eqz v2, :cond_2

    iget-object v1, v1, LX/0DEf;->A01:LX/02kA;

    if-eqz v1, :cond_0

    const-string v0, "ig_qr_code_download"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x315

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    const-string v0, "color"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "tablet_mobile_settings_bookmark_bottom_sheet_fragment"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    const v1, 0x7f138ae3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v3, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const v1, 0x7f138ae1

    const-string v0, "SAVE_QR_CODE result is null"

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    if-eqz v6, :cond_4

    iget-object v1, v6, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0DL5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NAF;

    :goto_1
    new-instance v0, LX/00oV;

    invoke-direct {v0, v6}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0DL5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NAF;

    if-eqz v6, :cond_5

    iget-object v1, v6, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :goto_2
    const-string v0, "Downloaded media file is missing or invalid: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v6

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    check-cast p1, Ljava/io/File;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0DL5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XI0;

    iget-object v3, p0, LX/0DL5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tmz;

    sget-object v2, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    const/4 v1, 0x3

    sget-object v0, LX/05kJ;->A07:LX/05kJ;

    invoke-virtual {v2, v0, p1, v1}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    iput-object v0, v3, LX/0Tmz;->A05:Lcom/instagram/common/gallery/Medium;

    iput-boolean v5, v4, LX/0XI0;->A07:Z

    iget-object v1, v4, LX/0XI0;->A04:LX/0GIH;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0GIH;->A01:LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A0Q(LX/0G2x;)V

    iget-object v0, v1, LX/0GIH;->A00:LX/0P2e;

    invoke-interface {v0}, LX/0P2e;->FyL()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v4, LX/0XI0;->A04:LX/0GIH;

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
