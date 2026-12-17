.class public final LX/07Lx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01au;


# instance fields
.field public final A00:LX/0009;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07Ll;->A00:LX/07Ll;

    iput-object v0, p0, LX/07Lx;->A00:LX/0009;

    return-void
.end method


# virtual methods
.method public final ADb(LX/00Tr;Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/07r2;

    invoke-direct {v1, p0, v0}, LX/07r2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/00Tr;->A04:LX/00Qr;

    iget-object v0, v0, LX/00Qr;->A06:Ljava/util/List;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/07Lk;->A00:LX/07Lk;

    iget-object v0, p1, LX/00Tr;->A04:LX/00Qr;

    iget-object v0, v0, LX/00Qr;->A09:Ljava/util/List;

    goto :goto_0
.end method

.method public final ADe(LX/01py;LX/01aw;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method
