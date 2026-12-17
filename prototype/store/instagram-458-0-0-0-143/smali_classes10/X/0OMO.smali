.class public final synthetic LX/0OMO;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0OMO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OMO;

    invoke-direct {v0}, LX/0OMO;-><init>()V

    sput-object v0, LX/0OMO;->A00:LX/0OMO;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0AhC;

    const-string v4, "<init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0AhC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0AhC;->A01:Ljava/util/List;

    new-instance v0, LX/0GOB;

    invoke-direct {v0}, LX/0GOB;-><init>()V

    iput-object v0, v2, LX/0AhC;->A00:LX/0GOB;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p1, v0, LX/0GOB;->A0D:Ljava/lang/String;

    iput-object p3, v0, LX/0GOB;->A0K:Ljava/lang/String;

    iput-object p2, v0, LX/0GOB;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
