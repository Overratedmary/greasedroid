.class public final LX/1MA5;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V
    .locals 1

    iput-object p2, p0, LX/1MA5;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/1MA5;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/1MA5;->A07:Ljava/lang/String;

    iput-wide p8, p0, LX/1MA5;->A03:J

    iput p5, p0, LX/1MA5;->A00:F

    iput-object p1, p0, LX/1MA5;->A04:LX/067b;

    iput p6, p0, LX/1MA5;->A01:I

    iput p7, p0, LX/1MA5;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MA5;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1MA5;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1MA5;->A07:Ljava/lang/String;

    iget-wide v9, p0, LX/1MA5;->A03:J

    iget v6, p0, LX/1MA5;->A00:F

    iget-object v2, p0, LX/1MA5;->A04:LX/067b;

    iget v0, p0, LX/1MA5;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1MA5;->A02:I

    invoke-static/range {v1 .. v10}, LX/0rgs;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
