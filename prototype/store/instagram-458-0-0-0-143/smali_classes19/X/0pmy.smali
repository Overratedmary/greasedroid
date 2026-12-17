.class public final LX/0pmy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0gTk;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0gTk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput-object p1, p0, LX/0pmy;->A02:LX/0gTk;

    iput-object p2, p0, LX/0pmy;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0pmy;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0pmy;->A03:Ljava/lang/String;

    iput p7, p0, LX/0pmy;->A01:I

    iput p8, p0, LX/0pmy;->A00:I

    iput-object p6, p0, LX/0pmy;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0pmy;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0pmy;->A02:LX/0gTk;

    iget-object v1, p0, LX/0pmy;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0pmy;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0pmy;->A03:Ljava/lang/String;

    iget v6, p0, LX/0pmy;->A01:I

    iget v7, p0, LX/0pmy;->A00:I

    iget-object v5, p0, LX/0pmy;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0pmy;->A04:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, LX/0gTk;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
