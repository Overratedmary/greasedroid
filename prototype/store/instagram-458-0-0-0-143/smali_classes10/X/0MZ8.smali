.class public final LX/0MZ8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0MZ8;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0MZ8;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/03pA;

    invoke-direct {v1, v0}, LX/03pA;-><init>(LX/0OZR;)V

    const/16 v0, 0x1525

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03pA;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/03pA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03pA;->A04:Z

    invoke-virtual {v1}, LX/03pA;->A00()LX/03rm;

    move-result-object v2

    invoke-static {}, LX/0229;->A0Y()LX/03rn;

    move-result-object v1

    const/16 v0, 0xf26

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03rn;->A0B:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0225;->A0S(LX/03rm;LX/03rn;)LX/03oX;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
