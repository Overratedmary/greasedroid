.class public final synthetic LX/0laM;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0laM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0laM;

    invoke-direct {v0}, LX/0laM;-><init>()V

    sput-object v0, LX/0laM;->A00:LX/0laM;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0WML;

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
    .locals 3

    check-cast p1, LX/0Bm3;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0WML;

    invoke-direct {v1, p1}, LX/0aPL;-><init>(LX/0Bm3;)V

    iput-boolean v2, v1, LX/0WLx;->A00:Z

    iput-boolean v0, v1, LX/0WLx;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
