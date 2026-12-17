.class public abstract LX/0KTh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KVL;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-instance v1, LX/08Wa;

    invoke-direct {v1, v0}, LX/08Wa;-><init>(I)V

    const/16 v2, 0x8

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v0

    new-instance v1, LX/0KVL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KVL;->A01:LX/08am;

    iput v2, v1, LX/0KVL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KTh;->A00:LX/0KVL;

    return-void
.end method
