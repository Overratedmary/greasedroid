.class public abstract LX/0kKJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iS2;

.field public static final A01:LX/0iS2;

.field public static final A02:LX/0iS2;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "({["

    const-string v0, ")}]"

    new-instance v2, LX/0iS2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0iS2;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0iS2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0kKJ;->A02:LX/0iS2;

    const-string v0, "*~_"

    new-instance v1, LX/0iS2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iS2;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0iS2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kKJ;->A00:LX/0iS2;

    filled-new-array {v2, v1}, [LX/0iS2;

    move-result-object v4

    new-instance v3, LX/0iS2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    const/16 v1, 0x6a

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v2, v2, v0, v4}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0iS2;->A01:Ljava/lang/String;

    const/16 v1, 0x6b

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v2, v2, v0, v4}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0iS2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0kKJ;->A01:LX/0iS2;

    return-void
.end method
