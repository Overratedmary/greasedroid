.class public final LX/0INV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/01yc;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x56

    new-instance v3, LX/0Y75;

    invoke-direct {v3, v0}, LX/0Y75;-><init>(I)V

    sget-object v2, LX/0IGS;->A08:LX/0FKh;

    const/4 v1, 0x1

    new-instance v0, LX/068R;

    invoke-direct {v0, v2, v1}, LX/068R;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0INV;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0INV;->A01:LX/01yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0FEC;->A0B:LX/0GYi;

    iget-object v3, p1, LX/0FEC;->A04:LX/0Grc;

    iget-object v2, p0, LX/0INV;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0INV;->A01:LX/01yc;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0IFw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IFw;->A01:LX/0GYi;

    iput-object v3, v1, LX/0IFw;->A00:LX/0Grc;

    iput-object v2, v1, LX/0IFw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0IFw;->A03:LX/01yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
