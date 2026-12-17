.class public final LX/01oe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01od;


# instance fields
.field public final synthetic A00:LX/01oh;

.field public final synthetic A01:LX/02qy;


# direct methods
.method public constructor <init>(LX/01oh;LX/02qy;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/01oe;->A00:LX/01oh;

    .line 1
    .line 2
    iput-object p2, p0, LX/01oe;->A01:LX/02qy;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final EGr(ILjava/lang/String;)V
    .locals 2

    .line 0
    :try_start_0
    iget-object v0, p0, LX/01oe;->A00:LX/01oh;

    .line 1
    .line 2
    iget-object v1, v0, LX/01oh;->A02:LX/01yw;

    .line 3
    .line 4
    iget-object v0, v0, LX/01oh;->A04:LX/0Nhb;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/01yw;->A01(LX/0Nhb;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, p0, LX/01oe;->A01:LX/02qy;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    iget-object v0, p0, LX/01oe;->A01:LX/02qy;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
