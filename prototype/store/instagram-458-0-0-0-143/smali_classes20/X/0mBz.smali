.class public final LX/0mBz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mBz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mBz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mBz;->A00:LX/0mBz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Ep7;)LX/03wN;
    .locals 3

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/04o0;->A0J:LX/04Dh;

    iget-boolean v0, p0, LX/0Ep7;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A0I:LX/04Dh;

    iget v0, p0, LX/0Ep7;->A00:I

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A0G:LX/04Dh;

    iget v0, p0, LX/0Ep7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/0Ep7;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_0

    sget-object v0, LX/04o0;->A0M:LX/04Dh;

    invoke-virtual {v2, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01(I)LX/03wN;
    .locals 4

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v3

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/04o0;->A0K:LX/04Dh;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A0I:LX/04Dh;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A0G:LX/04Dh;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    return-object v2
.end method

.method public final A02(LX/04Ic;LX/0FXz;LX/07IT;I)Z
    .locals 5

    const-string v4, "primary"

    const/4 v2, 0x0

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fi4;->A00:LX/0FiB;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fi4;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fi4;->A09()LX/0Kf2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x96e8bf1

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p4}, LX/0mBz;->A01(I)LX/03wN;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0qjs;

    invoke-direct {v0, v2, v1}, LX/0qjs;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, v4, v0}, LX/07IT;->A01(LX/04Ic;LX/0FXz;LX/07IT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_0
    return v2
.end method
