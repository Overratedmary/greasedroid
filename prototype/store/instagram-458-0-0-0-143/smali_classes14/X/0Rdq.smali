.class public final LX/0Rdq;
.super LX/00gX;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v4

    sget-object v9, LX/01Ue;->A05:LX/01Ue;

    sget-object v10, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v2, p1, LX/00r0;->A0G:LX/02or;

    const v0, 0x7f132056

    invoke-virtual {v2, v0}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v2, LX/02or;->A0E:LX/00ZX;

    invoke-virtual {v0, v1}, LX/00ZX;->A03(I)I

    move-result v2

    invoke-static {}, LX/0821;->A0J()J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-static {p1, v3, v2, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3
.end method
