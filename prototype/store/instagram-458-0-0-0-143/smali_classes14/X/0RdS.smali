.class public final LX/0RdS;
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
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v3

    invoke-static {p1}, LX/01Sy;->A03(LX/0da7;)I

    move-result v0

    invoke-static {v3, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    const-string v0, "clips_cta_right_panel_component"

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v4

    sget-object v8, LX/01Ue;->A05:LX/01Ue;

    sget-object v9, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v2, LX/0F9N;->A05:LX/0F9N;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    const v0, 0x7f070007

    invoke-static {v1, p1, v0}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/0Sn9;

    invoke-direct {v0, v5, v1, v2}, LX/0Sn9;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;LX/0F9N;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3
.end method
