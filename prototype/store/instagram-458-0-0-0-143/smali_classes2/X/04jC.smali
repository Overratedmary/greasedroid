.class public final LX/04jC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngw;
.implements LX/0Mxq;
.implements LX/0Dhl;


# static fields
.field public static final A01:LX/04jE;


# instance fields
.field public final A00:LX/0BAA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04jE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04jC;->A01:LX/04jE;

    return-void
.end method

.method public constructor <init>(LX/0BAA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04jC;->A00:LX/0BAA;

    return-void
.end method


# virtual methods
.method public final AL8(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0T5I;

    invoke-direct {v0, p1, p0, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/0A9l;->A00(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final AOL()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/04jC;->A00:LX/0BAA;

    invoke-virtual {v0}, LX/0BAA;->A0V()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/01tz;->A00(Ljava/lang/Object;LX/0Ngw;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Awj(LX/0jpO;)LX/0Ngw;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A01(LX/0Ngw;LX/0jpO;)LX/0Ngw;

    move-result-object v0

    return-object v0
.end method

.method public final CKI()LX/0jpO;
    .locals 1

    sget-object v0, LX/04jC;->A01:LX/04jE;

    return-object v0
.end method

.method public final DSH()Z
    .locals 1

    iget-object v0, p0, LX/04jC;->A00:LX/0BAA;

    check-cast v0, LX/04iO;

    iget-boolean v0, v0, LX/04iO;->A0Q:Z

    return v0
.end method

.method public final bridge Evs(LX/0jpO;)LX/0NaO;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A02(LX/0Ngw;LX/0jpO;)LX/0NaO;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GkB(LX/0NaO;)LX/0NaO;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A03(LX/0Ngw;LX/0NaO;)LX/0NaO;

    move-result-object v0

    return-object v0
.end method
