.class public final LX/0ReJ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0D1G;


# direct methods
.method public constructor <init>(LX/0D1G;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0ReJ;->A00:LX/0D1G;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, p0, LX/0ReJ;->A00:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0R:LX/0Xnu;

    const v1, 0x7f0407e0

    iget-object v0, v0, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {p1, v0, v1}, LX/0BQD;->A0D(LX/00r0;D)I

    move-result v0

    invoke-static {v3, v0}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v9, v2}, LX/0BQD;->A1S(LX/00iC;Ljava/util/AbstractCollection;I)V

    new-instance v2, LX/01Fk;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2
.end method
