.class public abstract LX/0Hct;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08xj;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/02jE;->A0V:LX/02jE;

    iget-object v3, v1, LX/02jE;->A00:Ljava/lang/String;

    new-instance v0, LX/02jG;

    invoke-direct {v0, v1}, LX/02jG;-><init>(LX/02jE;)V

    new-instance v2, LX/08wv;

    invoke-direct {v2, v0}, LX/08wv;-><init>(LX/0pzD;)V

    sget-object v1, LX/02jH;->A00:LX/02jH;

    new-instance v0, LX/08xj;

    invoke-direct {v0, v1, v2, v3}, LX/08xj;-><init>(LX/0iSq;LX/0pzT;Ljava/lang/String;)V

    sput-object v0, LX/0Hct;->A00:LX/08xj;

    return-void
.end method

.method public static final A00(LX/02po;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, ""

    sget-object v2, LX/0Ht0;->A01:LX/0Gpm;

    sget-object v1, LX/0Ht0;->A04:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
