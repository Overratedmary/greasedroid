.class public final LX/0xny;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vbF;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0oCC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0oCC;->A03:LX/0vbF;

    iget-wide v0, v2, LX/0vbF;->A0B:J

    iget v2, v2, LX/0vbF;->A07:F

    invoke-static {v2, v0, v1}, LX/0xmb;->A00(FJ)LX/04tM;

    move-result-object v0

    iput-object v0, v3, LX/0oCC;->A01:LX/06Kc;

    sget-wide v0, LX/0xmb;->A00:J

    invoke-static {v2, v0, v1}, LX/0xmb;->A00(FJ)LX/04tM;

    move-result-object v0

    iput-object v0, v3, LX/0oCC;->A00:LX/06Kc;

    sget-wide v0, LX/0xmb;->A02:J

    invoke-static {v2, v0, v1}, LX/0xmb;->A00(FJ)LX/04tM;

    move-result-object v0

    iput-object v0, v3, LX/0oCC;->A02:LX/06Kc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v4, p0, LX/0xny;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/06Kc;LX/0qPG;LX/0gx1;F)V
    .locals 8

    sget-wide v6, LX/0xmb;->A01:J

    const/16 v5, 0xc

    sget-object v3, LX/04uY;->A00:LX/04uY;

    move-object v1, p0

    move-object v2, p1

    move-object v0, p2

    move v4, p3

    invoke-interface/range {v0 .. v7}, LX/0gx1;->Akg(LX/06Kc;LX/0qPG;LX/0r3t;FIJ)V

    return-void
.end method
