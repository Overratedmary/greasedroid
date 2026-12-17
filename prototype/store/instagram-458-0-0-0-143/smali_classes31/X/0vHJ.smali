.class public abstract LX/0vHJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/0VUU;

.field public static final A03:LX/0yJe;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x84

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0vHJ;->A01:LX/0VUU;

    const/16 v1, 0x85

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0vHJ;->A02:LX/0VUU;

    const/16 v1, 0x83

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0vHJ;->A00:LX/0VUU;

    new-instance v0, LX/0yJe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0yJe;->A00:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0yJe;->A03:Ljava/lang/Integer;

    iput-object v2, v0, LX/0yJe;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0yJe;->A02:Ljava/lang/Integer;

    sput-object v0, LX/0vHJ;->A03:LX/0yJe;

    return-void
.end method
