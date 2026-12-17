.class public final LX/0Bcv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01ye;

.field public final A01:LX/04np;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/0Bcv;->A01:LX/04np;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;LX/03rP;LX/0Lth;)V
    .locals 9

    const/4 v7, 0x0

    sget-object v0, LX/03rP;->A03:LX/03rP;

    move-object v4, p2

    if-eq p2, v0, :cond_0

    iget-object v1, p0, LX/0Bcv;->A01:LX/04np;

    move-object v3, p1

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v2, LX/08Jz;

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, LX/08Jz;-><init>(LX/06oj;LX/03rP;LX/0Lth;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method
