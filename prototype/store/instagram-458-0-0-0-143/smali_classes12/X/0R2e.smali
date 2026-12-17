.class public final LX/0R2e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ITT;


# direct methods
.method public constructor <init>(LX/0ITT;)V
    .locals 0

    iput-object p1, p0, LX/0R2e;->A00:LX/0ITT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0R2e;->A00:LX/0ITT;

    iget-object v0, v5, LX/0ITT;->A07:LX/0Bvg;

    iget-object v1, v0, LX/0Bvg;->A00:LX/00ju;

    iget-object v6, v5, LX/0ITT;->A00:LX/000X;

    const/16 v0, 0x13

    invoke-static {v6, v1, v5, v0}, LX/0Q1L;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0ITT;->A0M:LX/0HW4;

    iget-object v4, v0, LX/0HW4;->A02:LX/0I6P;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0BQf;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v5, v2, v1, v0}, LX/0BT6;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-object v0, v5, LX/0ITT;->A02:LX/0C0B;

    iget-object v1, v0, LX/0C0B;->A00:LX/00ju;

    const/16 v0, 0x14

    invoke-static {v6, v1, v5, v0}, LX/0Q1L;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v5, v2, v1, v0}, LX/0BT6;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void
.end method
