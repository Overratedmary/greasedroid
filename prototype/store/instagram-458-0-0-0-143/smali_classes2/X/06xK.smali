.class public final LX/06xK;
.super LX/07Ek;
.source ""


# instance fields
.field public A00:LX/0rzz;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p0, v1, v2, v0}, LX/07Ek;-><init>(JF)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 1

    iget-object v0, p0, LX/06xK;->A00:LX/0rzz;

    if-nez v0, :cond_0

    const-string v0, "afiLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p3, p4}, LX/0rzz;->EpQ(J)V

    return-void
.end method
