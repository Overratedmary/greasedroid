.class public final LX/07Pd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01au;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f

    new-instance v2, LX/08eU;

    invoke-direct {v2, v0}, LX/08eU;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07Pd;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final ADb(LX/00Tr;Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v1, 0x5

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/07Nb;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07Pc;->A00:LX/07Pc;

    iget-object v0, p1, LX/00Tr;->A04:LX/00Qr;

    iget-object v0, v0, LX/00Qr;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/07Nb;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-instance v1, LX/07r2;

    invoke-direct {v1, p0, v0}, LX/07r2;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/005b;->A03:LX/005b;

    invoke-virtual {p1, v0, v1}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    :cond_1
    return-void
.end method

.method public final ADe(LX/01py;LX/01aw;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method
