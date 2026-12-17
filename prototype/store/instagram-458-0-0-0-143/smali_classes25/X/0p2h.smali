.class public final LX/0p2h;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0CrS;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CrS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/0p2h;->A01:LX/0CrS;

    iput-object p2, p0, LX/0p2h;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0p2h;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0p2h;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0p2h;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0p2h;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0p2h;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0p2h;->A04:Ljava/lang/String;

    iput p9, p0, LX/0p2h;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0p2h;->A01:LX/0CrS;

    invoke-static {v0}, LX/0CrS;->A00(LX/0CrS;)Ljava/util/Queue;

    move-result-object v10

    iget-object v9, p0, LX/0p2h;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0p2h;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0p2h;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0p2h;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0p2h;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0p2h;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0p2h;->A04:Ljava/lang/String;

    iget v2, p0, LX/0p2h;->A00:I

    const-string v0, "gifting failure"

    new-instance v1, LX/0Y39;

    invoke-direct {v1}, LX/0IcL;-><init>()V

    iput-object v0, v1, LX/0Y39;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0Y39;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0Y39;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0Y39;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Y39;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0Y39;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0Y39;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0Y39;->A04:Ljava/lang/String;

    iput v2, v1, LX/0Y39;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
