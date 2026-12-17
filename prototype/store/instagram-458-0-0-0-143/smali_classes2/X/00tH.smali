.class public final LX/00tH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;Ljava/util/List;J)LX/00tF;
    .locals 6

    const/4 v0, 0x0

    move-object v3, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/06ol;

    invoke-direct {v1}, LX/06ol;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06ol;->HHp(Z)V

    sget-object v2, LX/00tJ;->A04:LX/00tJ;

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00tF;

    move-wide p0, p2

    invoke-direct/range {v0 .. v7}, LX/00tF;-><init>(LX/06ol;LX/00tJ;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    return-object v0
.end method
