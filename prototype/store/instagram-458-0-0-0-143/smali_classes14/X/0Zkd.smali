.class public final LX/0Zkd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjm;


# instance fields
.field public A00:LX/0Kq4;

.field public A01:LX/0VVR;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public final BRz(J)LX/0SHA;
    .locals 10

    iget-object v1, p0, LX/0Zkd;->A00:LX/0Kq4;

    iget-object v4, p0, LX/0Zkd;->A01:LX/0VVR;

    iget-object v6, p0, LX/0Zkd;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-boolean v9, p0, LX/0Zkd;->A05:Z

    iget-object v7, p0, LX/0Zkd;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0Zkd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v0}, LX/0EU5;->A01(LX/00iP;)LX/00iC;

    move-result-object v5

    sget-object v3, LX/0E5t;->A03:LX/0E5t;

    new-instance v0, LX/0SHA;

    invoke-direct/range {v0 .. v9}, LX/0SHA;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/00iC;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method
