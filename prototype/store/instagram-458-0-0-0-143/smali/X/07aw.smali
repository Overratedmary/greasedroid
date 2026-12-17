.class public final LX/07aw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlj;


# instance fields
.field public final synthetic A00:LX/07A9;


# direct methods
.method public constructor <init>(LX/07A9;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07aw;->A00:LX/07A9;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final F7U(LX/03Nn;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/07aw;->A00:LX/07A9;

    .line 1
    .line 2
    iget-object v2, p1, LX/03Nn;->A02:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v0, LX/07A9;->A04:[LX/01Y3;

    .line 5
    .line 6
    new-instance v1, LX/08Iw;

    .line 7
    .line 8
    invoke-direct {v1, v3, v2}, LX/08Iw;-><init>(LX/07A9;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
