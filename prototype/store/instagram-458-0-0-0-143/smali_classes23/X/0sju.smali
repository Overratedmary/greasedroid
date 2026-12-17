.class public final LX/0sju;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03eN;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03eN;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput-object p1, p0, LX/0sju;->A01:LX/03eN;

    iput-object p2, p0, LX/0sju;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0sju;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0sju;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0sju;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0sju;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0sju;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0sju;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0sju;->A09:Ljava/lang/Object;

    iput p10, p0, LX/0sju;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0sju;->A01:LX/03eN;

    iget-object v3, p0, LX/0sju;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0sju;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0sju;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0sju;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0sju;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/0sju;->A07:Ljava/lang/Object;

    iget-object v9, p0, LX/0sju;->A08:Ljava/lang/Object;

    iget-object v10, p0, LX/0sju;->A09:Ljava/lang/Object;

    iget v0, p0, LX/0sju;->A00:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v0

    or-int/lit8 v11, v0, 0x1

    invoke-virtual/range {v1 .. v11}, LX/03eN;->A09(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
