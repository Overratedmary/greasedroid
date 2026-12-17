.class public final LX/1MAC;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/056b;

.field public final synthetic A03:LX/03mO;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/0Nhd;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/067b;LX/056b;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0Nhd;IZ)V
    .locals 1

    iput-object p1, p0, LX/1MAC;->A01:LX/067b;

    iput-boolean p8, p0, LX/1MAC;->A07:Z

    iput-object p2, p0, LX/1MAC;->A02:LX/056b;

    iput-object p3, p0, LX/1MAC;->A03:LX/03mO;

    iput-object p6, p0, LX/1MAC;->A06:LX/0Nhd;

    iput-object p4, p0, LX/1MAC;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/1MAC;->A05:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/1MAC;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1MAC;->A01:LX/067b;

    iget-boolean v9, p0, LX/1MAC;->A07:Z

    iget-object v3, p0, LX/1MAC;->A02:LX/056b;

    iget-object v4, p0, LX/1MAC;->A03:LX/03mO;

    iget-object v7, p0, LX/1MAC;->A06:LX/0Nhd;

    iget-object v5, p0, LX/1MAC;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1MAC;->A05:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1MAC;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0yio;->A01(LX/1aPl;LX/067b;LX/056b;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0Nhd;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
