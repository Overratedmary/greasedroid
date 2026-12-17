.class public final LX/0Btv;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0HoT;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iget-object v2, p1, LX/0HoT;->A0G:LX/1aYm;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/04cy;->A00:LX/0Ncv;

    new-instance v3, LX/0HoV;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-direct/range {v3 .. v10}, LX/0HoV;-><init>(ZZZZZZZ)V

    invoke-static {v3, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0Btv;->A00:LX/1aYm;

    return-void
.end method
