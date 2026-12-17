.class public final LX/07md;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(LX/0PYu;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 1
    .line 2
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-instance v5, LX/0HIy;

    .line 6
    .line 7
    move-object v4, p3

    .line 8
    invoke-direct {v5, p1, p3, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const v6, 0x3c4a317f

    .line 12
    .line 13
    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 1
    .line 2
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-instance v5, LX/0JuU;

    .line 6
    .line 7
    invoke-direct {v5, p2, v0}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const v6, 0x3c4a317f

    .line 11
    .line 12
    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p3

    .line 15
    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final synthetic A02(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0, p2}, LX/07md;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
