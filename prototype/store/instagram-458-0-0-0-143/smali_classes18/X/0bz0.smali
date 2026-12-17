.class public final LX/0bz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P3l;


# instance fields
.field public final synthetic A00:LX/0SZD;


# direct methods
.method public constructor <init>(LX/0SZD;)V
    .locals 0

    iput-object p1, p0, LX/0bz0;->A00:LX/0SZD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GDV(Landroid/app/Activity;)V
    .locals 5

    iget-object v4, p0, LX/0bz0;->A00:LX/0SZD;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/0SZD;->A05(LX/0SZD;ZZ)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0SI9;

    invoke-direct {v0, v4, v2, v1}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final GDW(Landroid/app/Activity;)V
    .locals 5

    iget-object v4, p0, LX/0bz0;->A00:LX/0SZD;

    const/4 v0, 0x1

    invoke-static {v4, v0, v0}, LX/0SZD;->A05(LX/0SZD;ZZ)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0SI9;

    invoke-direct {v0, v4, v2, v1}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final Ga0(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, LX/0bz0;->A00:LX/0SZD;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0SZD;->A05(LX/0SZD;ZZ)V

    return-void
.end method
