.class public abstract LX/08ql;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function3;

.field public static final A01:LX/01CE;

.field public static final A02:LX/01CE;

.field public static final A03:LX/01CE;

.field public static final A04:LX/01CE;

.field public static final A05:LX/01CE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v0, LX/08rA;->A00:LX/08rA;

    .line 1
    .line 2
    sput-object v0, LX/08ql;->A00:Lkotlin/jvm/functions/Function3;

    .line 3
    .line 4
    const-string/jumbo v1, "STATE_REG"

    .line 5
    .line 6
    .line 7
    new-instance v0, LX/01CE;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/08ql;->A05:LX/01CE;

    .line 13
    .line 14
    const-string/jumbo v1, "STATE_COMPLETED"

    .line 15
    .line 16
    .line 17
    new-instance v0, LX/01CE;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LX/08ql;->A04:LX/01CE;

    .line 23
    .line 24
    const-string/jumbo v1, "STATE_CANCELLED"

    .line 25
    .line 26
    .line 27
    new-instance v0, LX/01CE;

    .line 28
    .line 29
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, LX/08ql;->A03:LX/01CE;

    .line 33
    .line 34
    const-string v1, "NO_RESULT"

    .line 35
    .line 36
    new-instance v0, LX/01CE;

    .line 37
    .line 38
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, LX/08ql;->A01:LX/01CE;

    .line 42
    .line 43
    const-string v1, "PARAM_CLAUSE_0"

    .line 44
    .line 45
    new-instance v0, LX/01CE;

    .line 46
    .line 47
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, LX/08ql;->A02:LX/01CE;

    .line 51
    .line 52
    return-void
.end method
