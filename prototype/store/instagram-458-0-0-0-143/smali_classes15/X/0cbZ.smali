.class public final LX/0cbZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P6b;


# instance fields
.field public final synthetic A00:LX/0E29;

.field public final synthetic A01:LX/0983;


# direct methods
.method public constructor <init>(LX/0E29;LX/0983;)V
    .locals 0

    iput-object p1, p0, LX/0cbZ;->A00:LX/0E29;

    iput-object p2, p0, LX/0cbZ;->A01:LX/0983;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALR()V
    .locals 4

    iget-object v0, p0, LX/0cbZ;->A00:LX/0E29;

    iget-object v3, v0, LX/0E29;->A02:LX/0D1G;

    sget-object v2, LX/0Wf8;->A02:LX/0Wf8;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0qkj;

    invoke-direct {v0, v2, v1}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0D1G;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final B8C()Z
    .locals 3

    iget-object v0, p0, LX/0cbZ;->A00:LX/0E29;

    iget-object v0, v0, LX/0E29;->A02:LX/0D1G;

    iget-object v2, v0, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v0, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A04:LX/0Yp7;

    invoke-static {v2, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0ZDg;->A00(LX/0Yxt;LX/0Yp7;Z)Z

    move-result v0

    return v0
.end method

.method public final F6Z(I)V
    .locals 4

    iget-object v0, p0, LX/0cbZ;->A00:LX/0E29;

    iget-object v3, v0, LX/0E29;->A02:LX/0D1G;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const-string v0, "SystemAutofillEventType - Unknown type: "

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0Wf8;->A03:LX/0Wf8;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0Wf8;->A04:LX/0Wf8;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0Wf8;->A05:LX/0Wf8;

    :goto_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0qkj;

    invoke-direct {v0, v2, v1}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0D1G;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GnU()V
    .locals 5

    iget-object v0, p0, LX/0cbZ;->A00:LX/0E29;

    iget-object v4, v0, LX/0E29;->A02:LX/0D1G;

    iget-object v1, v4, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0bcX;->A07(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0bcX;->A0A(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0Wj4;->A0A:LX/0Wj4;

    iget-object v1, p0, LX/0cbZ;->A01:LX/0983;

    const/4 v0, -0x1

    invoke-static {v2, v4, v1, v3, v0}, LX/0ax1;->A01(LX/0Wj4;LX/0D1G;LX/0983;II)V

    :cond_0
    return-void
.end method

.method public final HAV(Z)V
    .locals 1

    iget-object v0, p0, LX/0cbZ;->A00:LX/0E29;

    iget-object v0, v0, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean p1, v0, LX/0Yp7;->A0B:Z

    return-void
.end method
