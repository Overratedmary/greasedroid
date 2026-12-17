.class public final synthetic LX/0ilQ;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0ilQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ilQ;

    invoke-direct {v0}, LX/0ilQ;-><init>()V

    sput-object v0, LX/0ilQ;->A00:LX/0ilQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Y5k;

    const-string v4, "<init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsCreationState;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0Jte;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, p1, LX/0Jte;->A0I:LX/0JsH;

    iget-object v8, p1, LX/0Jte;->A08:LX/0Jt8;

    iget-object v7, p1, LX/0Jte;->A0O:Ljava/util/List;

    iget v6, p1, LX/0Jte;->A03:F

    iget-object v5, p1, LX/0Jte;->A0E:LX/0Js7;

    iget-object v4, p1, LX/0Jte;->A0A:LX/0JrI;

    iget-object v3, p1, LX/0Jte;->A0F:LX/0JtG;

    iget-object v2, p1, LX/0Jte;->A0K:LX/0fxP;

    iget-object v0, p1, LX/0Jte;->A0H:LX/0JsH;

    invoke-static {v9, v8, v5}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0Y5k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Y5k;->A06:LX/0JsH;

    iput-object v8, v1, LX/0Y5k;->A01:LX/0Jt8;

    iput-object v7, v1, LX/0Y5k;->A08:Ljava/util/List;

    iput v6, v1, LX/0Y5k;->A00:F

    iput-object v5, v1, LX/0Y5k;->A03:LX/0Js7;

    iput-object v4, v1, LX/0Y5k;->A02:LX/0JrI;

    iput-object v3, v1, LX/0Y5k;->A04:LX/0JtG;

    iput-object v2, v1, LX/0Y5k;->A07:LX/0fxP;

    iput-object v0, v1, LX/0Y5k;->A05:LX/0JsH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
