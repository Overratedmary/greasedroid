.class public final LX/0Ens;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0Enr;


# direct methods
.method public constructor <init>(LX/0Enr;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0Ens;->A00:LX/0Enr;

    return-void
.end method


# virtual methods
.method public final A0L()LX/0EDp;
    .locals 9

    const/4 v1, 0x2

    new-instance v8, LX/0U7g;

    invoke-direct {v8, p0, v1}, LX/0U7g;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0EMO;

    invoke-direct {v6, p0}, LX/0EMO;-><init>(LX/0Ens;)V

    const/4 v0, 0x5

    new-instance v7, LX/09YM;

    invoke-direct {v7, p0, v0}, LX/09YM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/09TM;

    invoke-direct {v2, p0, v0}, LX/09TM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v3, LX/09TM;

    invoke-direct {v3, p0, v0}, LX/09TM;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0JyB;

    invoke-direct {v4, p0, v1}, LX/0JyB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v5, LX/0BME;

    invoke-direct {v5, p0, v0}, LX/0BME;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EDp;

    invoke-direct/range {v1 .. v8}, LX/0EDp;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;LX/01yd;)V

    return-object v1
.end method
