.class public final LX/059g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0SXw;

.field public final A01:LX/0Hiz;

.field public final A02:LX/0Hiz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/059g;-><init>(LX/0Hiz;Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    throw v0
.end method

.method public constructor <init>(LX/0Hiz;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/059g;->A02:LX/0Hiz;

    if-nez p1, :cond_1

    sget-object v0, LX/01YO;->A00:LX/01YO;

    const-string v1, "Required value was null."

    if-eqz p2, :cond_0

    invoke-static {v0, p2}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/01YP;

    iget-object p1, v0, LX/01YP;->A00:LX/0Hiz;

    if-nez p1, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object p1, p0, LX/059g;->A01:LX/0Hiz;

    return-void
.end method
