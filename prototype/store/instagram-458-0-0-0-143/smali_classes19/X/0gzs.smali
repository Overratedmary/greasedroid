.class public final LX/0gzs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00on;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0gzs;->$t:I

    iput-object p1, p0, LX/0gzs;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gzs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4s()V
    .locals 5

    iget v2, p0, LX/0gzs;->$t:I

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v1, 0x2

    iget-object v0, p0, LX/0gzs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    if-eq v2, v1, :cond_1

    invoke-static {v0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v2

    invoke-static {v2}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v1, v0, LX/0gf8;->A0A:LX/0gCy;

    iget-boolean v0, v1, LX/0gCy;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0UVD;->A0c(LX/0gCy;LX/0UVD;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0UVD;->A0V:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    iget-boolean v1, v0, LX/0LEW;->A0n:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0LEW;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jHD;

    invoke-virtual {v1}, LX/0jHD;->A02()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0LEW;->A0n:Z

    :cond_2
    invoke-static {v0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0UVD;->A0t(LX/0UVD;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v4

    iget-object v0, v4, LX/0UVD;->A0Z:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, v4, LX/0UVD;->A0Z:LX/01uh;

    iget-object v0, v4, LX/0UVD;->A03:LX/0jHD;

    iget-object v0, v0, LX/0jHD;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5z;

    iget-object v1, v0, LX/0i5z;->A02:LX/0CZ0;

    sget-object v0, LX/0CZ0;->A03:LX/0CZ0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0CZ0;->A02:LX/0CZ0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, v4, LX/0UVD;->A03:LX/0jHD;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jHD;->A03(Ljava/lang/Integer;)V

    :cond_5
    invoke-static {v4}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A07:LX/0gCa;

    iget-boolean v0, v0, LX/0gCa;->A01:Z

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0UVD;->A0j(LX/0UVD;)V

    :goto_0
    invoke-static {v4}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v1, v0, LX/0gf8;->A0A:LX/0gCy;

    iget-boolean v0, v1, LX/0gCy;->A02:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0UVD;->A0c(LX/0gCy;LX/0UVD;Z)V

    :cond_6
    iput-object v2, v4, LX/0UVD;->A0V:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0UVD;->A0B:LX/0ghd;

    iget-object v2, v3, LX/0ghd;->A08:LX/0gJN;

    iget-object v0, v2, LX/0gJN;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/0gJN;->A06:LX/0Hn7;

    invoke-virtual {v1}, LX/0Hn7;->A07()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Hn7;->A0E(Z)V

    iput-boolean v0, v3, LX/0ghd;->A0f:Z

    :cond_7
    iget-object v3, v4, LX/0UVD;->A0J:LX/0ghc;

    sget-object v2, LX/0bqW;->A02:LX/0bqW;

    const/16 v1, 0x31

    new-instance v0, LX/0baM;

    invoke-direct {v0, v2, v1}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x1

    const/16 v1, 0x58

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v2, v1}, LX/0T8s;-><init>(ZI)V

    invoke-static {v3, v0}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xff

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-static {v4, v0}, LX/0UVD;->A0v(LX/0UVD;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v4, LX/0UVD;->A0K:LX/0ghB;

    iget-object v3, v4, LX/0ghB;->A0F:LX/021X;

    :cond_8
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gf6;

    const/16 v0, 0x7f7f

    invoke-static {v1, v0}, LX/0gf6;->A03(LX/0gf6;I)LX/0gf6;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0ghB;->A00(LX/0ghB;)V

    return-void

    :cond_9
    iput-object v2, v4, LX/0UVD;->A0V:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0UVD;->A0f:LX/01uh;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v2, v4, LX/0UVD;->A0f:LX/01uh;

    iget-object v0, v4, LX/0UVD;->A0M:Ljava/io/File;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_b
    iput-object v2, v4, LX/0UVD;->A0M:Ljava/io/File;

    goto :goto_0

    :cond_c
    iget-object v1, p0, LX/0gzs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ULS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ULS;->A0B(LX/0ULS;Z)V

    invoke-static {v1}, LX/0ULS;->A09(LX/0ULS;)V

    return-void

    :cond_d
    iget-object v0, p0, LX/0gzs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TL4;

    invoke-virtual {v0}, LX/0TL4;->A1B()V

    return-void
.end method
