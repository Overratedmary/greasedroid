.class public final LX/0ccT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmv;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0H8D;

.field public final synthetic A02:LX/0983;


# direct methods
.method public constructor <init>(LX/0H8D;LX/0983;I)V
    .locals 0

    iput p3, p0, LX/0ccT;->A00:I

    iput-object p1, p0, LX/0ccT;->A01:LX/0H8D;

    iput-object p2, p0, LX/0ccT;->A02:LX/0983;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Db0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GBg(LX/0XPd;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, p0, LX/0ccT;->A00:I

    iget-object v2, p0, LX/0ccT;->A01:LX/0H8D;

    iget-object v1, p0, LX/0ccT;->A02:LX/0983;

    new-instance v0, LX/0jaC;

    invoke-direct {v0, p1, v2, v1, v3}, LX/0jaC;-><init>(LX/0XPd;LX/0H8D;LX/0983;I)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
