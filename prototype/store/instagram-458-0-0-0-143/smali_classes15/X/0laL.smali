.class public final synthetic LX/0laL;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0laL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0laL;

    invoke-direct {v0}, LX/0laL;-><init>()V

    sput-object v0, LX/0laL;->A00:LX/0laL;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0WLp;

    const-string v4, "<init>(Lcom/instagram/share/facebook/upsell/config/metadata/NoticeDisplayParams;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Bm3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0WLp;

    invoke-direct {v1, p1}, LX/0aPL;-><init>(LX/0Bm3;)V

    iput-boolean v0, v1, LX/0WLs;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0GZu;->A0m:LX/0GZu;

    iput-object v0, v1, LX/0WLp;->A00:LX/0GZu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
