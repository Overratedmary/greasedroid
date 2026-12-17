.class public final synthetic LX/0Zhk;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0Zhk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zhk;

    invoke-direct {v0}, LX/0Zhk;-><init>()V

    sput-object v0, LX/0Zhk;->A00:LX/0Zhk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0C0b;

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0Ret;->A00:LX/0Ret;

    new-instance v1, LX/0C0b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0C0b;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0C0b;->A00:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
