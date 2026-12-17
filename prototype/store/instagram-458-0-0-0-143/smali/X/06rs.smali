.class public final LX/06rs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/06rs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06rs;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06rs;->A00:LX/06rs;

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
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x31

    .line 5
    .line 6
    new-instance v1, LX/08fP;

    .line 7
    .line 8
    invoke-direct {v1, p2, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/06ss;

    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LX/06ss;

    .line 22
    .line 23
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, v1, LX/06ss;->A00:Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    check-cast v0, LX/01zy;

    .line 30
    .line 31
    iget-object v2, v0, LX/01zy;->A02:LX/03xn;

    .line 32
    .line 33
    const/16 v1, 0x16

    .line 34
    .line 35
    new-instance v0, LX/08eQ;

    .line 36
    .line 37
    invoke-direct {v0, v3, v1}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, LX/03yg;

    .line 41
    .line 42
    invoke-direct {v1, v0}, LX/03yg;-><init>(LX/0S7D;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, LX/07t2;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v4}, LX/07t2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v2, LX/03xn;->A00:LX/0S7D;

    .line 51
    .line 52
    return-void
.end method
