.class public final LX/02dP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tli;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/02dQ;

    invoke-direct {v0, p1}, LX/02dQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02dP;->A00:LX/0tli;

    return-void
.end method


# virtual methods
.method public final A00(LX/07p7;Ljava/lang/Class;)LX/07p6;
    .locals 3

    iget-object v0, p0, LX/02dP;->A00:LX/0tli;

    invoke-interface {v0}, LX/0tli;->D9B()LX/01wF;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0Jj8;

    invoke-direct {v0, p1, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v0}, LX/01wF;->A02(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/07p6;

    move-result-object v0

    return-object v0
.end method
