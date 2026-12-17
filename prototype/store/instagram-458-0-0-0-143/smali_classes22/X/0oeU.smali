.class public final synthetic LX/0oeU;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0oeU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oeU;

    invoke-direct {v0}, LX/0oeU;-><init>()V

    sput-object v0, LX/0oeU;->A00:LX/0oeU;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0mPZ;

    const-string v4, "<init>(Lcom/instagram/pendingmedia/model/CanvasEditorState;)V"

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

    check-cast p1, Lcom/instagram/pendingmedia/model/CanvasEditorState;

    new-instance v1, LX/0mPZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mPZ;->A00:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
