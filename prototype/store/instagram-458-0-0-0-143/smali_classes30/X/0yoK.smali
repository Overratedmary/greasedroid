.class public final LX/0yoK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19oy;


# instance fields
.field public final synthetic A00:LX/19oy;


# direct methods
.method public constructor <init>(LX/19oy;)V
    .locals 0

    iput-object p1, p0, LX/0yoK;->A00:LX/19oy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyc(LX/0rVM;)V
    .locals 4

    sget-object v0, LX/0rVM;->A03:LX/0rVM;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0rVM;->A06:LX/0rVM;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4114be00017463L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v3

    invoke-virtual {v3}, LX/02bs;->A05()V

    iget-object v2, v3, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x103

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/02bs;->A06(I)V

    :cond_1
    iget-object v0, p0, LX/0yoK;->A00:LX/19oy;

    invoke-interface {v0, p1}, LX/19oy;->Fyc(LX/0rVM;)V

    return-void
.end method
