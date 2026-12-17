.class public final LX/0FZP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8m;


# instance fields
.field public final synthetic A00:LX/0FZN;


# direct methods
.method public constructor <init>(LX/0FZN;)V
    .locals 0

    iput-object p1, p0, LX/0FZP;->A00:LX/0FZN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp9(LX/0cgm;LX/0VCo;)V
    .locals 5

    iget-object v0, p0, LX/0FZP;->A00:LX/0FZN;

    iget-object v4, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Ap;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xf

    new-instance v1, LX/0RDr;

    invoke-direct {v1, v4, v2, v0}, LX/0RDr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
