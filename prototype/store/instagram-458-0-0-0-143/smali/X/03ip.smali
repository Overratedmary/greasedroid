.class public final LX/03ip;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/03ip;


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

.method public static final A00()I
    .locals 3

    .line 0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 1
    .line 2
    const/16 v0, 0x3a

    .line 3
    .line 4
    new-instance v1, LX/08fP;

    .line 5
    .line 6
    invoke-direct {v1, v2, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-class v0, LX/02bs;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/02bs;

    .line 20
    .line 21
    iget-object v2, v0, LX/02bs;->A01:LX/0Nbz;

    .line 22
    .line 23
    const-string/jumbo v1, "dark_mode_toggle_setting"

    .line 24
    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    const/16 v0, 0x30

    .line 1
    .line 2
    new-instance v1, LX/0Jic;

    .line 3
    .line 4
    invoke-direct {v1, v0}, LX/0Jic;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-class v0, LX/03ip;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/03ip;

    .line 18
    .line 19
    sput-object v0, LX/03ip;->A00:LX/03ip;

    .line 20
    .line 21
    return-void
.end method
