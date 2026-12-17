.class public final LX/0HFr;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;Ljava/lang/String;Ljava/lang/String;FFI)V
    .locals 1

    iput-object p4, p0, LX/0HFr;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0HFr;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0HFr;->A04:LX/0RU1;

    iput-object p2, p0, LX/0HFr;->A05:LX/0RU1;

    iput p6, p0, LX/0HFr;->A00:F

    iput p7, p0, LX/0HFr;->A01:F

    iput-object p3, p0, LX/0HFr;->A03:LX/0RU1;

    iput p8, p0, LX/0HFr;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/0HFr;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0HFr;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0HFr;->A04:LX/0RU1;

    iget-object v3, p0, LX/0HFr;->A05:LX/0RU1;

    iget v7, p0, LX/0HFr;->A00:F

    iget v8, p0, LX/0HFr;->A01:F

    iget-object v4, p0, LX/0HFr;->A03:LX/0RU1;

    iget v0, p0, LX/0HFr;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/10Ge;->A01(LX/1aPl;LX/0RU1;LX/0RU1;LX/0RU1;Ljava/lang/String;Ljava/lang/String;FFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
