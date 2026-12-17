.class public final LX/1Dcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dnk;


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/0Nas;

.field public final synthetic A02:LX/0ZES;


# direct methods
.method public constructor <init>(LX/0Nas;LX/0ZES;Z)V
    .locals 0

    iput-object p2, p0, LX/1Dcn;->A02:LX/0ZES;

    iput-object p1, p0, LX/1Dcn;->A01:LX/0Nas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/1Dcn;->A00:Z

    return-void
.end method


# virtual methods
.method public final C5F()Z
    .locals 1

    iget-boolean v0, p0, LX/1Dcn;->A00:Z

    return v0
.end method

.method public final C5b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FPC()V
    .locals 1

    iget-object v0, p0, LX/1Dcn;->A01:LX/0Nas;

    invoke-interface {v0}, LX/0Nas;->FPC()V

    return-void
.end method

.method public final bridge FTN(LX/0Ur1;)V
    .locals 0

    return-void
.end method

.method public final bridge FTP()V
    .locals 0

    return-void
.end method

.method public final bridge FkJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fm3()V
    .locals 7

    iget-object v0, p0, LX/1Dcn;->A02:LX/0ZES;

    iget-object v0, v0, LX/0ZES;->A00:LX/03IN;

    if-eqz v0, :cond_2

    iget-wide v5, v0, LX/03IN;->A00:J

    iget-object v4, p0, LX/1Dcn;->A01:LX/0Nas;

    invoke-static {v5, v6}, LX/0BRE;->A02(J)F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v5, v6}, LX/0213;->A00(J)F

    move-result v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-interface {v4, v3, v1}, LX/0Nas;->Fm4(FF)V

    :cond_2
    return-void
.end method
