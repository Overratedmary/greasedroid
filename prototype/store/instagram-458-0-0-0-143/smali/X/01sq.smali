.class public final LX/01sq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Llw;


# instance fields
.field public final synthetic A00:LX/01sn;


# direct methods
.method public constructor <init>(LX/01sn;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/01sq;->A00:LX/01sn;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 3

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    iget-object v2, p0, LX/01sq;->A00:LX/01sn;

    .line 3
    .line 4
    iget-object v0, v2, LX/01sn;->A09:LX/0VUU;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/00Bq;

    .line 11
    .line 12
    invoke-interface {v0}, LX/00Bq;->now()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, v2, LX/01sn;->A01:J

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, v2, LX/01sn;->A07:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method
