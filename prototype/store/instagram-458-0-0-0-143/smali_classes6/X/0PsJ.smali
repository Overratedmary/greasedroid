.class public final LX/0PsJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0PsJ;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0DHp;LX/0T5Q;Ljava/lang/String;)LX/0T4h;
    .locals 4

    new-instance v1, LX/0OjY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OjY;->A00:LX/0T5Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0T4h;

    invoke-direct {v3, v1, p2}, LX/0T4h;-><init>(LX/0OjY;Ljava/lang/String;)V

    iget-object v2, p0, LX/0DHp;->A01:Ljava/util/Map;

    const/4 v1, 0x2

    new-instance v0, LX/0SSG;

    invoke-direct {v0, p1, p0, v1}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0PsJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PsJ;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
