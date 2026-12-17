.class public final LX/02Bi;
.super LX/06Uf;
.source ""


# instance fields
.field public final A00:LX/02Bj;


# direct methods
.method public constructor <init>(LX/0Lzh;LX/0San;LX/00gS;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p0

    invoke-direct {p0}, LX/06Ue;-><init>()V

    new-instance v0, LX/02Bj;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, LX/02Bj;-><init>(LX/0Lzh;LX/06Ue;LX/0San;LX/00gS;Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/02Bi;->A00:LX/02Bj;

    return-void
.end method
