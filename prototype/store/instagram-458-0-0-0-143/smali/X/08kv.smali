.class public final LX/08kv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Emm;


# instance fields
.field public final A00:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/08kv;->A00:Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final E8y(LX/08hd;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p1, LX/08hd;->A0C:LX/08hx;

    .line 2
    .line 3
    iget-object v0, v1, LX/08hx;->A02:LX/08gz;

    .line 4
    .line 5
    iget-object v0, v0, LX/08gz;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, LX/08hx;->A03:Ljava/lang/Integer;

    .line 10
    .line 11
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x1

    .line 16
    :cond_1
    return v2
.end method

.method public final Hri(LX/08hx;)LX/04cj;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-instance v0, LX/08el;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, v1}, LX/08el;-><init>(LX/08hx;LX/08kv;LX/0NAF;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
