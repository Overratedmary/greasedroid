.class public final LX/08a3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPI;


# static fields
.field public static final A00:LX/08a3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08a3;

    .line 1
    .line 2
    invoke-direct {v0}, LX/08a3;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08a3;->A00:LX/08a3;

    .line 6
    .line 7
    return-void
.end method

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
.method public final Ads(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;
    .locals 3

    .line 0
    invoke-static {}, LX/04am;->A00()LX/0NaO;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    sget-object v0, LX/018o;->A00:LX/01tA;

    .line 5
    .line 6
    invoke-interface {v2, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v0, v1, LX/01BK;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v1, LX/01BK;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v0, LX/04b5;

    .line 19
    .line 20
    invoke-direct {v0, v1}, LX/04b5;-><init>(LX/01BK;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    invoke-static {p1, v2}, LX/04aW;->A03(Landroid/view/View;LX/0NaO;)Landroidx/compose/runtime/Recomposer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
