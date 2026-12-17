.class public final LX/0p2J;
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

    iput-object p1, p0, LX/0p2J;->A01:LX/0CrS;

    iput-object p2, p0, LX/0p2J;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0p2J;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0p2J;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0p2J;->A06:Ljava/lang/String;

    iput p9, p0, LX/0p2J;->A00:I

    iput-object p6, p0, LX/0p2J;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0p2J;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/0p2J;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0p2J;->A01:LX/0CrS;

    invoke-static {v0}, LX/0CrS;->A00(LX/0CrS;)Ljava/util/Queue;

    move-result-object v10

    iget-object v9, p0, LX/0p2J;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0p2J;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0p2J;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0p2J;->A06:Ljava/lang/String;

    iget v5, p0, LX/0p2J;->A00:I

    iget-object v4, p0, LX/0p2J;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0p2J;->A02:Ljava/lang/String;

    const-string v0, "null"

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v2, p0, LX/0p2J;->A04:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, "funding failure"

    new-instance v1, LX/0Y36;

    invoke-direct {v1}, LX/0IcL;-><init>()V

    iput-object v0, v1, LX/0Y36;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0Y36;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0Y36;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0Y36;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0Y36;->A06:Ljava/lang/String;

    iput v5, v1, LX/0Y36;->A00:I

    iput-object v4, v1, LX/0Y36;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Y36;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Y36;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
